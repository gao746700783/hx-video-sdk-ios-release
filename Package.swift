// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "HxVideoSDK",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "HxVideoSDK",
            targets: ["HxVideoSDK", "LiveKitWebRTC", "RustLiveKitFFI"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "HxVideoSDK",
            url: "https://github.com/gao746700783/hx-video-sdk-ios-release/releases/download/0.1.0/HxVideoSDK.xcframework.zip",
            checksum: "d602f7014b10a488170935fe88f89f8ae6b1d98e35e0c7c7fbf6c02f1ab0a6b9"
        ),
        .binaryTarget(
            name: "LiveKitWebRTC",
            url: "https://github.com/gao746700783/hx-video-sdk-ios-release/releases/download/0.1.0/LiveKitWebRTC.xcframework.zip",
            checksum: "63df491db8f317a79514bc3d58f2ca02bf5450acd7b562038442685743257d94"
        ),
        .binaryTarget(
            name: "RustLiveKitFFI",
            url: "https://github.com/gao746700783/hx-video-sdk-ios-release/releases/download/0.1.0/RustLiveKitFFI.xcframework.zip",
            checksum: "81569e9fdb032c310b62c444430677e2376785abfcf233d62278d8e4daee1f4e"
        )
    ]
)
