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
        .binaryTarget(name: "HydraCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8/HydraCore.zip", checksum: "42f26ba0c0734016c3e0fc7a286a3d85e8b1300548104f037ef6d58207a98e65"),
        .binaryTarget(name: "HydraInAppMessage", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8/HydraInAppMessage.zip", checksum: "3011677cc381ddb79090061b66617e3a6b46b1c1f7a27e860d1bb4478456556a"),
        .binaryTarget(name: "HydraInboxCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8/HydraInboxCore.zip", checksum: "6d9b083c603b834ac40cbb46c916c934cb9c1c0cb61f66e6a04236c3ca6fba9b"),
        .binaryTarget(name: "HydraInboxUI", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8/HydraInboxUI.zip", checksum: "fa17b5e05b5b14fd58957c4ffad383be964dac1c12492fb435459c2c2f6acdf2"),
        .binaryTarget(name: "HydraPushNotification", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8/HydraPushNotification.zip", checksum: "390e971e5d5c015fc687dfdf8b0e4135984fc23b45701728833eda0f75cbc386"),
        .binaryTarget(name: "HydraPushNotificationServiceExtension", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8/HydraPushNotificationServiceExtension.zip", checksum: "c1c013b575aeadace18bb865374632f95d15c06c629a4d53781a85066958ce2e")
    ]
)
