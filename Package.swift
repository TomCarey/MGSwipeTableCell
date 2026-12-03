// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "MGSwipeTableCell",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(name: "MGSwipeTableCell", targets: ["MGSwipeTableCell"])
    ],
    targets: [
        .target(
            name: "MGSwipeTableCell",
            path: "MGSwipeTableCell",
            exclude: ["Info.plist"],
            publicHeadersPath: "."
        )
    ]
)
