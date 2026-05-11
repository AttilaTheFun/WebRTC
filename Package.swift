// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "WebRTC",
    platforms: [.iOS(.v10), .macOS(.v10_11)],
    products: [
        .library(
            name: "WebRTC",
            targets: ["WebRTC"]),
    ],
    dependencies: [ ],
    targets: [
        .binaryTarget(
            name: "WebRTC",
            url: "https://github.com/AttilaTheFun/WebRTC/releases/download/148.0.0/WebRTC-M148.xcframework.zip",
            checksum: "71a43f67e8fa142134c9509b5f18cec12df11364a48cb4c492dd63b4e7fd46d4"
        ),
    ]
)
