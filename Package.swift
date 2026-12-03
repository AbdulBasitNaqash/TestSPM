// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "InMobiSnapshotTestingSDK-Swift",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "InMobiSDK", targets: ["InMobiSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "InMobiSDK",
            url: "https://supply.inmobicdn.net/sdk/iOS/build/InMobi-iOS-SDK-11.6.0-20261202.113502-2-spm.zip",
            checksum: "dab42985ba2faa1cfdeb454e2cdcadd3e68e731884d21356c9c0fc07a0f88faf"
        )
    ]
)
