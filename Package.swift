// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "AdshiftSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AdshiftSDK",
            targets: ["AdshiftSDK"])
    ],
    targets: [
    .binaryTarget(
        name: "AdshiftSDK",
        url: "https://github.com/AdShift/ios-sdk/releases/download/v3.1.1/AdshiftSDK.xcframework.zip",
        checksum: "48c0e1bd096908937cbd8a07bc82b501a2356eb970388ab3fc771c587f20bcb5"
    )
    ]
)
