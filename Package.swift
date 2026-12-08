// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "TwilioVirtualBackgroundProcessors",
    platforms: [
        .iOS("12.2")
    ],
    products: [
        .library(
            name: "TwilioVirtualBackgroundProcessors",
            targets: ["TwilioVirtualBackgroundProcessors"]),
        .library(
            name: "TwilioVirtualBackgroundProcessors-static",
            targets: ["TwilioVirtualBackgroundProcessors"])
    ],
    targets: [
        .binaryTarget(
            name: "TwilioVirtualBackgroundProcessors",
            url: "https://github.com/twilio/twilio-virtual-background-processors-ios/releases/download/6.0.0/TwilioVirtualBackgroundProcessors.xcframework.zip",
            checksum: "d22f351d89ed5bd6852172b85201deb131bbe3c2f6d8d5ce7f6839d5a570a8f7"
        ),
        .binaryTarget(
            name: "TwilioVirtualBackgroundProcessors-static",
            url: "https://github.com/twilio/twilio-virtual-background-processors-ios/releases/download/6.0.0/TwilioVirtualBackgroundProcessors-static.xcframework.zip",
            checksum: "c023ee8d7ad7adb5abf236cf381ac389be81b03a8acc84720cfe4bf8948fa6ba"
        )
    ]
)
