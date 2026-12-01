import SwiftUI
import ComposeApp

@main
struct iOSApp: App {
    init() {
        IosPlatformModuleKt.doInitKoinIos()
    }

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}