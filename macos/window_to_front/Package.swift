// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "window_to_front",
    platforms: [
        .macOS("10.15")
    ],
    products: [
        .library(name: "window-to-front", targets: ["window_to_front"])
    ],
    targets: [
        .target(name: "window_to_front")
    ]
)
