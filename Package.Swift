// swift-tools-version:5.3
import PackageDescription


let package = Package(
    name: "Port Map",
    platforms: [.macOS(.v10_11)],
    products: [
        .library(
            name: "TCMPortMapper",
            targets: ["TCMPortMapper"])
    ],
    targets: [
        .binaryTarget(
            name: "TCMPortMapper",
        )
    ]
)
