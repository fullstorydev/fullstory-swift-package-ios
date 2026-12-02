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
            url: "https://ios-releases.fullstory.com/fullstory-1.76.3-xcframework.zip",
            checksum: "3e41b208881e746d71e824122cbc7cdda4c342486f8c6a3985cc10516a61a6a1"
        ),
    ]
)
