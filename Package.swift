// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AdstirSDK",
    platforms: [.iOS(.v13)],
    products: [
        .library(
            name: "AdstirAds",
            targets: ["AdstirAds"]),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "AdstirAds",
            url: "https://dl.ad-stir.com/sdk/spm/2.17.8/AdstirAds.xcframework.zip",
            checksum: "eea4016f71a8591c11f33c4a545cb78beb13172e16fac8b33638e9c888bd2a57"
        ),
    ]
)
