// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "hello",
    products: [
        .executable(name: "hello", targets: ["App"]),
    ],
    targets: [
        .executableTarget(
            name: "App",
            path: "Sources/App"
        ),
    ]
)
