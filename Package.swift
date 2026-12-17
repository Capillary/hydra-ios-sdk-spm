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
        .binaryTarget(name: "HydraCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.3/HydraCore.zip", checksum: "3d4db1707387df996736551388fe215d6717218456be7b9d07eb90b635508083"),
        .binaryTarget(name: "HydraInAppMessage", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.3/HydraInAppMessage.zip", checksum: "8c6798e46b63ca1e0d39b1e0f5df1b8f68e56fadb007b9ce0725c099cd067600"),
        .binaryTarget(name: "HydraInboxCore", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.3/HydraInboxCore.zip", checksum: "7aae222e9b139a1296cec540b1560876bb8bc38deeeb68ed5210e9922db6443c"),
        .binaryTarget(name: "HydraInboxUI", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.3/HydraInboxUI.zip", checksum: "360776216f140916cd2af59f5b3e43f44e61509eed2df88e6f1c811f119c03f6"),
        .binaryTarget(name: "HydraPushNotification", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.3/HydraPushNotification.zip", checksum: "09022a8f611649621cf8bfd86e5db6c678c589cfce83aaf17bb1ade30c8ccad6"),
        .binaryTarget(name: "HydraPushNotificationServiceExtension", url: "https://github.com/Capillary/hydra-ios-sdk-spm/releases/download/1.10.8-beta.3/HydraPushNotificationServiceExtension.zip", checksum: "c592955427f8d7b176ca639725a40656c6558c5c172b686463032be36dbfc403")
    ]
)
