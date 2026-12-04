// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "SmartComplySDK",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "SmartComplySDK", targets: ["SmartComplySDK"])
    ],
    targets: [
        .binaryTarget(
            name: "SmartComplySDK",
            url: "https://adhere-prod.s3.us-west-2.amazonaws.com/sdk-releases/ios/1.7.2/SmartComplySDK.xcframework.zip",
            checksum: "02c9970b5a288fbec616d59c86168ff7d2cff07f868fe6dab492e9bd9012eea0"
        )
    ]
)
