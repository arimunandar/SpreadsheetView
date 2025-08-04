// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "SpreadsheetView",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "SpreadsheetView",
            targets: ["SpreadsheetView"]
        )
    ],
    dependencies: [],
    targets: [
        .target(
            name: "SpreadsheetView",
            dependencies: [],
            path: "Framework/Sources",
            exclude: ["Info.plist", "SpreadsheetView.h"]
        ),
        .testTarget(
            name: "SpreadsheetViewTests",
            dependencies: ["SpreadsheetView"],
            path: "Framework/Tests",
            exclude: ["Info.plist", "HostApp"]
        )
    ],
    swiftLanguageVersions: [.v5]
)