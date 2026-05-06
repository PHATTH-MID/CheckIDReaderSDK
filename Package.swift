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
            url: "https://github.com/PHATTH-MID/CheckIDReaderSDK/releases/download/1.0.0/CheckIDReaderSDK.xcframework.zip",
            checksum: "137f30542ca32654b72592348ab1546672f9556f51d00b2621c2098a3aa19aea"
        )
    ]
)
