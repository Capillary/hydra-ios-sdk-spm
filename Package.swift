// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "hydra-ios-sdk-spm",
    platforms: [.iOS("15.6")],
    products: [
        .library(name: "HydraCore", targets: ["HydraCore"]),
        .library(name: "HydraInAppMessage", targets: ["HydraInAppMessage", "HydraCore", "HydraPushNotification"]),
        .library(name: "HydraInboxCore", targets: ["HydraInboxCore", "HydraCore", "HydraPushNotification"]),
        .library(name: "HydraInboxUI", targets: ["HydraInboxUI", "HydraCore", "HydraInboxCore", "HydraPushNotification"]),
        .library(name: "HydraPushNotification", targets: ["HydraPushNotification", "HydraCore"]),
        .library(name: "HydraPushNotificationServiceExtension", targets: ["HydraPushNotificationServiceExtension", "HydraCore", "HydraPushNotification"])
    ],
    targets: [
        .binaryTarget(name: "HydraCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.1/HydraCore.zip", checksum: "981484079497c16879c5ad27509650404230e1a6cedd3a28f5893ec7c162b4e6"),
        .binaryTarget(name: "HydraInAppMessage", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.1/HydraInAppMessage.zip", checksum: "3a43e000886340bb7aacdccaba25c69febdab118d96a2bba57293fd343b53128"),
        .binaryTarget(name: "HydraInboxCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.1/HydraInboxCore.zip", checksum: "421c25cf1f1fc05fb2652efee7e9ac8e6fc5f5d466f24f52b97a4d11e0f3e292"),
        .binaryTarget(name: "HydraInboxUI", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.1/HydraInboxUI.zip", checksum: "0883f9e19f5ce13272630bc5d31792fde560cedfe0081158234dacbd50e5e051"),
        .binaryTarget(name: "HydraPushNotification", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.1/HydraPushNotification.zip", checksum: "0db22c45c3b33352beb96271023687155a5c3665559bcf43bdaa887c0a7d3ce2"),
        .binaryTarget(name: "HydraPushNotificationServiceExtension", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.1/HydraPushNotificationServiceExtension.zip", checksum: "ee21ce83fd069c9760176b7bd246026962427266d3d4ab521fa21dc8d02fe02c")
    ]
)
