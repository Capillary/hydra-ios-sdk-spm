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
        .binaryTarget(name: "HydraCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.4/HydraCore.zip", checksum: "dd10af1c322cfb03c548e5accad9f50764bbbdb5f181243b83a028c3ab41dd54"),
        .binaryTarget(name: "HydraInAppMessage", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.4/HydraInAppMessage.zip", checksum: "0a6c0f782ed9effc336cb74e975f71e76e5a0c4f6435cd3f2067605e780b10d6"),
        .binaryTarget(name: "HydraInboxCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.4/HydraInboxCore.zip", checksum: "bebe6e344c8371c3a752d5971e9d9c5ce36e5690fb712cc6dbf60046a57aeae3"),
        .binaryTarget(name: "HydraInboxUI", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.4/HydraInboxUI.zip", checksum: "cf7cb7724e8ee323dd3eac09a7570b95ed68282cf1b77b5719f552904697bb90"),
        .binaryTarget(name: "HydraPushNotification", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.4/HydraPushNotification.zip", checksum: "101316c89158b813846a9c19c33769fb8e189cd5b088538a3ff126ddc2568a39"),
        .binaryTarget(name: "HydraPushNotificationServiceExtension", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.4/HydraPushNotificationServiceExtension.zip", checksum: "d1faf6db1a9fdcbb1ec3016c8dbdd33f90659b3db38421dc54b6906f718f9a0b")
    ]
)
