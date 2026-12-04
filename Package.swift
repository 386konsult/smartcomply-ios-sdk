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
            url: "https://adhere-prod.s3.us-west-2.amazonaws.com/sdk-releases/ios/1.8.0/SmartComplySDK.xcframework.zip",
            checksum: "b5e0b1e92d04bed365e0b1cc1fce1d53e69ff1fe5fb7cc319327a9ecbcb39b95"
        )
    ]
)
