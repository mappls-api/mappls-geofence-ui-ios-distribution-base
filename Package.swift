// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapplsGeofenceUI",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MapplsGeofenceUI",
            targets: ["MapplsGeofenceUI"])
    ],
    dependencies: [
       
    ],
    targets: [
        .binaryTarget(
            name: "MapplsGeofenceUI",
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-geofence-ui/MapplsGeofenceUI.xcframework-2.0.0.zip",
            checksum: "a6629b5c2b580f4b23d77439c3f7223f76fb08a3e4a0c1b04d8c8161f18b8f9f"
        )
    ]
)
