// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Masonry",
    products: [
        .library(name: "Masonry", targets: ["Masonry"]),
    ],
    targets: [
        .binaryTarget(name: "Masonry", path: "./Sources/Masonry.xcframework"),
        .testTarget(name: "MasonryTests", dependencies: ["Masonry"]),
    ]
)
