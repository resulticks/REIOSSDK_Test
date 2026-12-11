// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "REIOSSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "REIOSSDK",
            targets: ["REIOSSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "REIOSSDK",
            url: "https://github.com/resulticks/REIOSSDK_Test/releases/download/1.0.0/REIOSSDK.xcframework.zip",
            checksum: "c54b53a17bb58c07ec93d1f7e8c5d3c26cec70f4f0a929add4991af8646895a0"
        )
    ]
)
