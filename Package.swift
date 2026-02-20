// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "BlinkAnimation",
    platforms: [.macOS(.v14), .iOS(.v17)],
    products: [
        .library(
            name: "BlinkAnimation",
            targets: ["BlinkAnimation"]
        ),
    ],
    targets: [
        .target(name: "BlinkAnimation"),
        .testTarget(
            name: "BlinkAnimationTests",
            dependencies: ["BlinkAnimation"]
        ),
    ]
)
