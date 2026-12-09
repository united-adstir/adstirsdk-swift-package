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
            url: "https://dl.ad-stir.com/sdk/spm/2.17.10/AdstirAds.xcframework.zip",
            checksum: "c770e2463c5d2a51455e344788d289336dbfbe49da3905c2e651136ff1e6d63f"
        ),
    ]
)
