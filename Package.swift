// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "ISO8601JSON",

    platforms: [
        .iOS(.v17),
        .macCatalyst(.v17),
        .macOS(.v14),
        .tvOS(.v17),
        .visionOS(.v1),
        .watchOS(.v10),
    ],

    products: [
        .library(name: "ISO8601JSON", targets: ["ISO8601JSON"])
    ],

    targets: [
        .target(name: "ISO8601JSON", )
    ],
)
