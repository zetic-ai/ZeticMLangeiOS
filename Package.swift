// swift-tools-version:5.5
import PackageDescription

let package = Package(
  name: "ZeticMLangeiOS",
  platforms: [
    .iOS("16.0")
  ],
  products: [
    .library(
      name: "ZeticMLange",
      targets: ["ZeticMLange"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "ZeticMLange",
      url:
        "https://github.com/zetic-ai/ZeticMLangeiOS/releases/download/1.15.1/ZeticMLange.xcframework.zip",
      checksum: "2092ae7714b6d8fe28e4a5373a33fabedc9130ae9eed7304c4b4e4327fb8bca8"
    )
  ]
)
