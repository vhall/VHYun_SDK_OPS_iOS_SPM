// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "VHDoc_SPM",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(name: "VHDoc_SPM",targets:["VHDoc"])
    ],
    targets: [
        .binaryTarget(
            name: "VHDoc",
            url: "https://github.com/vhall/VHYun_SDK_OPS_iOS_SPM/releases/download/2.5.1/VHDoc.xcframework.zip",
            checksum: "d6616551c1351ce96d49dbbe91cf1f5d1e67c9b6b5cfd7a17303a4e2d75b7cbc"
        )
    ]
)
