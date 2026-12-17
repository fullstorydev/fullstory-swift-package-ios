// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "FullStory",
    products: [
        .library(
            name: "FullStory",
            targets: ["FullStory"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "FullStory",
            url: "https://ios-releases.fullstory.com/fullstory-1.77.0-xcframework.zip",
            checksum: "484bb837b0629ec4061c57cce78c35542026be72f0ef1854a4cddabbfd1715ec"
        ),
    ]
)
