// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AdstirSDK",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "AdstirAds",
            targets: ["AdstirAds"]),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "AdstirAds",
            url: "https://dl.ad-stir.com/sdk/spm/2.17.6/AdstirAds.xcframework.zip",
            checksum: "debc1f8374e38b1c812a3557890f5b085849a387334d52a5c8a302e0ac58978f"
        ),
    ]
)
