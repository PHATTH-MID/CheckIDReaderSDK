// swift-tools-version: 6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "CheckIDReaderSDK",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(
            name: "CheckIDReaderSDK",
            targets: ["CheckIDReaderSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "CheckIDReaderSDK",
            path: "CheckIDReaderSDK.xcframework"
        )
    ]
)
