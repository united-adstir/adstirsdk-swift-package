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
            url: "https://dl.ad-stir.com/sdk/spm/2.17.7/AdstirAds.xcframework.zip",
            checksum: "b50e4af72d09813f004f33a381bd222c44d1b38c29d6dfcce3188a73c6a30b68"
        ),
    ]
)
