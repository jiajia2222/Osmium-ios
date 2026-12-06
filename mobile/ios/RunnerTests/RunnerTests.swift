import Darwin
import XCTest

class RunnerTests: XCTestCase {
  func testEngineSymbolsAreVisibleToDart() {
    let process = dlopen(nil, RTLD_NOW)
    XCTAssertNotNil(process)
    guard let process else { return }
    defer { dlclose(process) }
    for symbol in ["OsmiumMobile_GenerateKeyPair", "OsmiumMobile_CreateTransport",
                   "OsmiumMobile_StartSession", "OsmiumMac_CreateFrameSink"] {
      XCTAssertNotNil(dlsym(process, symbol), symbol)
    }
  }
}
