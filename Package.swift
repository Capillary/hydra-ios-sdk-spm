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
        .binaryTarget(name: "HydraCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.5/HydraCore.zip", checksum: "0eddbff1a88cb117df9faf3f24f7216d10d98c8e3fc78c2674b65940d0d62ce5"),
        .binaryTarget(name: "HydraInAppMessage", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.5/HydraInAppMessage.zip", checksum: "70660b1e53b0b9847d3e5fd80695535be74c06bff6f324a9ad93ba78100a72cb"),
        .binaryTarget(name: "HydraInboxCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.5/HydraInboxCore.zip", checksum: "795f78656094d388f237a34eb3e3960e4a886f2e15a3026dda28b69f572afd10"),
        .binaryTarget(name: "HydraInboxUI", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.5/HydraInboxUI.zip", checksum: "8c045fb30839f809f40a747ee1b6125da3d170f5753aa1c22ca4fd386dc18c06"),
        .binaryTarget(name: "HydraPushNotification", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.5/HydraPushNotification.zip", checksum: "f9346208c7e9e3e74d34ef61b738cc1c86bcdbd32b526ace602791c8658a4f82"),
        .binaryTarget(name: "HydraPushNotificationServiceExtension", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.5/HydraPushNotificationServiceExtension.zip", checksum: "b2e1ca3d2c1c937c6e61e817525189b2a213ec7f6ad47dc2c83cee65861cbe3b")
    ]
)
