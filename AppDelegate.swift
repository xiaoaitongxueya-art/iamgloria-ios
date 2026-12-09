import UIKit

@main
class AppDelegate: UIResponder, UIApplicationDelegate {

    // 窗口交给 SceneDelegate 创建：iOS 26+ SDK 要求 App 采用 UIScene 生命周期，
    // 仅在 didFinishLaunching 里建 UIWindow 会导致 “Application failed to launch”。
    func application(_ application: UIApplication,
                     didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {
        return true
    }
}
