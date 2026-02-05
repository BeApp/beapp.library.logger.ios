// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "BeappLogger",
    platforms: [
        .iOS(.v10)
    ],
    products: [
        .library(
            name: "BeappLogger",
            targets: ["BeappLogger"]
        )
    ],
    targets: [
        .target(
            name: "BeappLogger",
            path: "Sources/BeappLogger"
        )
    ]
)
