// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "InMobiCMP",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "InMobiCMP", targets: ["InMobiCMP"])
    ],
    targets: [
        .binaryTarget(
            name: "InMobiCMP",
            url: "https://choice.inmobi.com/choice-mobile-ios/InMobiCMP-iOS-v2.4.2.zip",
            checksum: "f974e6997ce1cb4fd4b9151aac3563e2742c18aa0bbc850a91dc54ff6db3f75b"
        )
    ]
)
