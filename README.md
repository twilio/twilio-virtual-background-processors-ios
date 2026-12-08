# Twilio Virtual Background Processors for iOS

This repository contains releases of Twilio's Virtual Background Processors which plug into Twilio's Programmable Video SDK. These releases can be consumed using Swift Package Manager or manual integration into your project. Starting with 6.0.0, the processors are no longer published to CocoaPods.

### Swift Package Manager

You can add Virtual Background Processors for iOS by adding the `https://github.com/twilio/twilio-virtual-background-processors-ios` repository as a Swift Package.

In your Build Settings, you will also need to modify `Other Linker Flags` to include `-ObjC.`

### CocoaPods Integration

> [!IMPORTANT]
> CocoaPods Trunk became read-only on December 2, 2026 and no longer accepts new releases. **6.0.0 and later are not available via CocoaPods.** Please migrate to [Swift Package Manager](#swift-package-manager) to receive new releases.

5.11.3 and earlier remain available on CocoaPods. To keep using CocoaPods with the last published release, add the following to your `Podfile`:

```
source 'https://github.com/CocoaPods/Specs'

platform :ios, '12.2'

target 'TARGET_NAME' do
    pod 'TwilioVirtualBackgroundProcessors', '~> 5.11.0'
end
```

Then run `pod install` to install the dependencies for your project.

## Issues and Support

Please file any issues you find here on Github.

Please ensure that you are not sharing any [Personally Identifiable Information(PII)](https://www.twilio.com/docs/glossary/what-is-personally-identifiable-information-pii) or sensitive account information (API keys, credentials, etc.) when reporting an issue.

For general inquiries related to Twilio Virtual Background Processors you can file a [support ticket](https://support.twilio.com/hc/en-us/requests/new).


## License

Twilio Virtual Background Processors for iOS is distributed under [TWILIO-TOS](https://www.twilio.com/legal/tos).
