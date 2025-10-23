// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "OneRing",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "OneRing", targets: ["OneRing"])
    ],
    targets: [
        .binaryTarget(
            name: "OneRing",
            url: "https://miniclip.jfrog.io/artifactory/sdk-cocoapods-release-local/OneRing/OneRing-1.7.3.zip",
            checksum: "ddfed40e410202edbb0aea055d8c842dac24f5aa479a1835a067bbd5cef03874"
        )
    ]
)