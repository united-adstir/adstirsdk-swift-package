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
            url: "https://dl.ad-stir.com/sdk/spm/2.17.9/AdstirAds.xcframework.zip",
            checksum: "ad0ae97b3c11f113eca8a8f83b15aba303944666457a161136167b2e3453164a"
        ),
    ]
)
