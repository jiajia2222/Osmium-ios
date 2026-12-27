import { url, util } from '@kit.ArkTS'
import { webview } from '@kit.ArkWeb'
import { common } from '@kit.AbilityKit'
import { picker } from '@kit.CoreFileKit'
import { MobileFiles } from './Files'

const entryUrl = 'https://feedback.osmium.org.cn/client'
const manualUrl = 'https://web.osmium.org.cn/?feedback=login'
const guard = "if (window === top && location.href === '" + entryUrl + "') "
const key = 'osmiumFeedbackUrl'
const popupKey = 'osmiumFeedbackPopupUrl'
const authHosts = new Set<string>([
  'api.osmium.org.cn', 'accounts.google.com', 'github.com', 'login.microsoftonline.com',
  'login.live.com', 'appleid.apple.com', 'account.apple.com', 'graph.qq.com',
  'open.weixin.qq.com', 'xui.ptlogin2.qq.com'
])

export class FeedbackWebViewHost {
  private files: MobileFiles

  constructor(context: common.UIAbilityContext) {
    this.files = new MobileFiles(context)
  }

  postMessage(message: string): void {
    FeedbackWebView.auth(message)
  }

  saveAttachment(token: string): void {
    FeedbackWebView.save(token, this.files)
  }
}

interface FileHeader {
  name: string
  size: number
}

export class FeedbackWebView {
  private static controller?: webview.WebviewController
  private static pending?: (ok: boolean) => void
  private static address = ''
  private static ticket = ''
  private static target = 'report'
  private static payload?: Uint8Array
  private static generation = 0
  private static saving = false

  static async choose(context: common.UIAbilityContext, multiple: boolean): Promise<string[]> {
    const generation = this.generation
    const previous = this.address
    if (!this.pending || !previous.startsWith('https://feedback.osmium.org.cn/')) return []
    const options = new picker.DocumentSelectOptions()
    options.maxSelectNumber = multiple ? 4 : 1
    try {
      const selected = await new picker.DocumentViewPicker(context).select(options)
      if (this.generation === generation && this.address === previous) return selected
    } catch (_) {
      return []
    }
    return []
  }

  private static async part(controller: webview.WebviewController, generation: number,
    token: string, offset: string): Promise<string> {
    if (this.generation !== generation || this.controller !== controller || !this.pending ||
      !/^https:\/\/feedback\.osmium\.org\.cn\/d\/[1-9][0-9]{0,11}([?#]|$)/.test(this.address)) {
      throw new Error('Closed')
    }
    const value = await controller.runJavaScript(
      "window === top && location.origin === 'https://feedback.osmium.org.cn' && " +
      "/^\\/d\\/[1-9][0-9]{0,11}$/.test(location.pathname) && " +
      "window.osmiumAttachment?.('" + token + "'," + offset + ") || ''")
    if (value.length > 131074) throw new Error('Invalid data')
    return value.startsWith('"') ? JSON.parse(value) as string : value
  }

  static async save(token: string, files: MobileFiles): Promise<void> {
    const controller = this.controller
    if (!controller || this.saving || typeof token !== 'string' || !/^[a-f0-9]{32}$/.test(token)) return
    const generation = this.generation
    this.saving = true
    let result = "'fail'"
    try {
      const encoded = await this.part(controller, generation, token, "'header'")
      if (!encoded || encoded.length > 2048) return
      const codec = new util.Base64Helper()
      const decoded = util.TextDecoder.create('utf-8').decodeToString(codec.decodeSync(encoded))
      const header = JSON.parse(decoded) as FileHeader
      if (!Number.isSafeInteger(header.size) || header.size < 1 || header.size > 30000000 ||
        typeof header.name !== 'string' || !header.name.trim() || header.name.length > 240 ||
        /[/\\:\x00-\x1f\x7f\u202a-\u202e\u2066-\u2069]/.test(header.name)) return
      const data = new Uint8Array(header.size)
      for (let offset = 0; offset < header.size; offset += 98304) {
        const bytes = codec.decodeSync(await this.part(controller, generation, token, offset.toString()))
        if (bytes.byteLength !== Math.min(98304, header.size - offset)) return
        data.set(bytes, offset)
      }
      if (await this.part(controller, generation, token, "'header'") !== encoded || generation !== this.generation) return
      await files.save(header.name, data)
      result = "'finish'"
    } catch (_) {
      result = "'fail'"
    } finally {
      await this.part(controller, generation, token, result).catch(() => '')
      this.saving = false
    }
  }

  static open(ticket: string, target: string, payload: Uint8Array): Promise<boolean> {
    if (this.pending || payload.length > 10000000 ||
      (target !== 'report' && target !== 'mine' && target !== 'suggest') ||
      (target === 'suggest' && payload.length > 0) ||
      (ticket.length === 0 ? payload.length > 0 : !/^fb_[A-Za-z0-9_-]{43}\.[A-Za-z0-9_-]{43}$/.test(ticket))) {
      return Promise.resolve(false)
    }
    this.generation++
    this.ticket = ticket
    this.target = target
    this.payload = payload
    return new Promise<boolean>((resolve) => {
      FeedbackWebView.pending = resolve
      AppStorage.setOrCreate('osmiumFeedbackSuggest', target === 'suggest')
      AppStorage.setOrCreate(key, entryUrl)
    })
  }

  static intercept(address: string, mainFrame: boolean, popup: boolean): boolean {
    if (address === 'about:blank') return mainFrame && !popup
    try {
      const parsed = url.URL.parseURL(address)
      if (!/^https:\/\/[a-z0-9.-]+(:443)?([/?#]|$)/i.test(address) || parsed.protocol !== 'https:') return true
      const host = parsed.hostname.toLowerCase()
      if (host === 'feedback.osmium.org.cn' || host === 'web.osmium.org.cn') return false
      if (popup && authHosts.has(host)) return false
      return mainFrame || !/(^|\.)(geetest|geevisit|gsensebot)\.com$/i.test(host)
    } catch (_) {
      return true
    }
  }

  static pageStarted(address: string): void {
    this.address = address
    if (address.startsWith('https://feedback.osmium.org.cn/')) AppStorage.setOrCreate(popupKey, '')
  }

  static async pageFinished(address: string, controller: webview.WebviewController): Promise<void> {
    if (!this.pending || this.intercept(address, true, false)) return
    this.address = address
    this.controller = controller
    if (/^https:\/\/feedback\.osmium\.org\.cn\/d\/[1-9][0-9]{0,11}([?#]|$)/.test(address)) {
      await controller.runJavaScript("if (window === top && location.origin === 'https://feedback.osmium.org.cn')" +
        " window.OsmiumFileHost = { postMessage: token => window.OsmiumFeedbackHost.saveAttachment(token) };")
        .catch(() => '')
      return
    }
    if (address !== entryUrl || !this.payload) return
    const generation = this.generation
    const payload = this.payload
    const ticket = this.ticket
    const target = this.target
    this.payload = undefined
    this.ticket = ''
    try {
      if (!ticket) {
        await controller.runJavaScript(guard + "window.osmiumFeedbackManual('" + target + "');")
        return
      }
      const step = 96 * 1024
      const codec = new util.Base64Helper()
      for (let start = 0; start < payload.length; start += step) {
        if (this.generation !== generation || this.address !== entryUrl) return
        const data = codec.encodeToStringSync(payload.subarray(start, Math.min(start + step, payload.length)))
        await controller.runJavaScript(guard + "window.osmiumFeedbackChunk('" + data + "');")
      }
      if (this.generation === generation && this.address === entryUrl) {
        await controller.runJavaScript(guard + "void window.osmiumFeedbackLogin('" + ticket + "','" + target + "');")
      }
    } catch (_) {
      if (this.generation === generation) this.close(false)
    }
  }

  static auth(message: string): void {
    if (typeof message !== 'string' || message.length > 2048 || this.address !== manualUrl || !this.pending) return
    if (message === 'close') {
      AppStorage.setOrCreate(popupKey, '')
      return
    }
    if (AppStorage.get<string>(popupKey) || this.intercept(message, true, true)) return
    if (/^https:\/\/api\.osmium\.org\.cn\/(captcha\/[a-z0-9_-]+|api\/auth\/oauth\/launch)(\?|$)/i.test(message)) {
      AppStorage.setOrCreate(popupKey, message)
    }
  }

  static closePopup(): void {
    AppStorage.setOrCreate(popupKey, '')
    this.controller?.runJavaScript("window.dispatchEvent(new Event('osmium-feedback-auth-closed'));").catch(() => {})
  }

  static close(ok: boolean = true): void {
    this.generation++
    this.address = ''
    this.controller = undefined
    this.ticket = ''
    this.payload = undefined
    AppStorage.setOrCreate(popupKey, '')
    AppStorage.setOrCreate(key, '')
    AppStorage.setOrCreate('osmiumFeedbackSuggest', false)
    const complete = this.pending
    this.pending = undefined
    complete?.(ok)
  }
}
