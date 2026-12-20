// swift-tools-version:5.9
// LiveCore calling SDK for iOS and macOS: `import LiveCore`.
import PackageDescription

let package = Package(
    name: "LiveCore",
    platforms: [
        .iOS(.v13),
        .macOS(.v10_15),
        .macCatalyst(.v14),
    ],
    products: [
        .library(name: "LiveCore", targets: ["LiveCore"]),
    ],
    dependencies: [
        .package(url: "https://github.com/livekit/client-sdk-swift.git", exact: "2.21.0"),
    ],
    targets: [
        .target(
            name: "LiveCore",
            dependencies: [.product(name: "LiveKit", package: "client-sdk-swift")]
        ),
    ]
)
