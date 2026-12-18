import UIKit
import Capacitor

/// Bridge view controller for FundedFleetMobile. Registers the app-local
/// FundedFleetMobileBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(FundedFleetMobileBridgePlugin())
    }
}
