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
        .binaryTarget(name: "HydraCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraCore.zip", checksum: "884bab245161782e1f785f37a619ede2c0b53d5bbd5ef2a794962aae5ce88ee8"),
        .binaryTarget(name: "HydraInAppMessage", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraInAppMessage.zip", checksum: "32cf73a766e2436f9a11b436c328a412031e6ef8e7db49a0f5c13b8867360d1f"),
        .binaryTarget(name: "HydraInboxCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraInboxCore.zip", checksum: "df2c76448b954d5ff1b35f507170774087e8d1c2c4e6002d38ef196f6dbb8682"),
        .binaryTarget(name: "HydraInboxUI", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraInboxUI.zip", checksum: "5f11dc15d0d9152e7f880039a447321d9a427be94314818ea04d297d8deb60ff"),
        .binaryTarget(name: "HydraPushNotification", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraPushNotification.zip", checksum: "044f383ff43ec3acb8c323540491fb8754a19fbdeed671fb02861badfeb4b2ad"),
        .binaryTarget(name: "HydraPushNotificationServiceExtension", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.2/HydraPushNotificationServiceExtension.zip", checksum: "4744f02d7bb36ab384f371bce8537a87a4200a67952c90b109555b3c3580ecf6")
    ]
)
