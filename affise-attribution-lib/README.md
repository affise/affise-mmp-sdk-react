# Affise Attribution React Native Library

[![telegram](https://badges.ws/badge/Affise%20channel-08c?icon=telegram)](https://t.me/AffiseChangelog)
[![latest release](https://badges.ws/github/release/affise/affise-mmp-sdk-react)]((https://github.com/affise/affise-mmp-sdk-react/releases/latest))
[![npm](https://badges.ws/npm/v/affise-attribution-lib)](https://www.npmjs.com/package/affise-attribution-lib)
![license](https://badges.ws/github/l/affise/affise-mmp-sdk-react)
![repo size](https://badges.ws/github/repo-size/affise/affise-mmp-sdk-react)
![last commit](https://badges.ws/github/last-commit/affise/affise-mmp-sdk-react)

[![Change Log](https://badges.ws/badge/Change%20Log?icon=react)](https://github.com/affise/affise-mmp-sdk-react/blob/main/CHANGELOG.md)

| Package                  |                                                                 Version                                                                  |
|--------------------------|:----------------------------------------------------------------------------------------------------------------------------------------:|
| `affise-attribution-lib` | [![npm](https://badges.ws/npm/v/affise-attribution-lib)](https://www.npmjs.com/package/affise-attribution-lib) |
| `affise-attribution-module-adservice` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-adservice)](https://www.npmjs.com/package/affise-attribution-module-adservice) |
| `affise-attribution-module-advertising` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-advertising)](https://www.npmjs.com/package/affise-attribution-module-advertising) |
| `affise-attribution-module-androidid` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-androidid)](https://www.npmjs.com/package/affise-attribution-module-androidid) |
| `affise-attribution-module-appsflyer` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-appsflyer)](https://www.npmjs.com/package/affise-attribution-module-appsflyer) |
| `affise-attribution-module-google` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-google)](https://www.npmjs.com/package/affise-attribution-module-google) |
| `affise-attribution-module-hardware` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-hardware)](https://www.npmjs.com/package/affise-attribution-module-hardware) |
| `affise-attribution-module-huawei` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-huawei)](https://www.npmjs.com/package/affise-attribution-module-huawei) |
| `affise-attribution-module-link` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-link)](https://www.npmjs.com/package/affise-attribution-module-link) |
| `affise-attribution-module-meta` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-meta)](https://www.npmjs.com/package/affise-attribution-module-meta) |
| `affise-attribution-module-network` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-network)](https://www.npmjs.com/package/affise-attribution-module-network) |
| `affise-attribution-module-persistent` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-persistent)](https://www.npmjs.com/package/affise-attribution-module-persistent) |
| `affise-attribution-module-phone` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-phone)](https://www.npmjs.com/package/affise-attribution-module-phone) |
| `affise-attribution-module-rustore` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-rustore)](https://www.npmjs.com/package/affise-attribution-module-rustore) |
| `affise-attribution-module-status` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-status)](https://www.npmjs.com/package/affise-attribution-module-status) |
| `affise-attribution-module-subscription` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-subscription)](https://www.npmjs.com/package/affise-attribution-module-subscription) |
| `affise-attribution-module-tiktok` | [![latest release](https://badges.ws/npm/v/affise-attribution-module-tiktok)](https://www.npmjs.com/package/affise-attribution-module-tiktok) |

- [Affise Attribution React Native Library](#affise-attribution-react-native-library)
- [Description](#description)
  - [Quick start](#quick-start)
    - [SDK compatibility](#sdk-compatibility)
  - [Integration](#integration)
    - [Integrate npm package](#integrate-npm-package)
    - [Modules](#modules)
      - [React](#react)
        - [iOS (SwiftPM)](#ios-swiftpm)
        - [iOS (CocoaPods Autolinking)](#ios-cocoapods-autolinking)
      - [Manual Native](#manual-native)
        - [Android](#android)
        - [iOS CocoaPods](#ios-cocoapods)
      - [Installed active modules](#installed-active-modules)
      - [Manual exclude modules](#manual-exclude-modules)
      - [Module AdService](#module-adservice)
      - [Module Advertising](#module-advertising)
      - [Module AppsFlyer](#module-appsflyer)
      - [Module Huawei](#module-huawei)
      - [Module Link](#module-link)
      - [Module Meta](#module-meta)
      - [Module Persistent](#module-persistent)
      - [Module Status](#module-status)
      - [Module Subscription](#module-subscription)
        - [AffiseProductType](#affiseproducttype)
      - [Module TikTok](#module-tiktok)
    - [Initialize](#initialize)
      - [Initialization callbacks](#initialization-callbacks)
      - [Before application is published](#before-application-is-published)
      - [Domain](#domain)
    - [Requirements](#requirements)
      - [Android](#android-1)
      - [iOS](#ios)
    - [Persistent data](#persistent-data)
    - [Reinstall tracking](#reinstall-tracking)
- [Features](#features)
  - [ProviderType identifiers collection](#providertype-identifiers-collection)
    - [Attribution](#attribution)
    - [AdService](#adservice)
    - [Advertising](#advertising)
    - [AndroidId](#androidid)
    - [Hardware](#hardware)
    - [Huawei](#huawei)
    - [Meta](#meta)
    - [Network](#network)
    - [Phone](#phone)
  - [Event send control](#event-send-control)
  - [Events tracking](#events-tracking)
  - [Custom events tracking](#custom-events-tracking)
  - [Predefined event parameters](#predefined-event-parameters)
    - [PredefinedString](#predefinedstring)
    - [PredefinedLong](#predefinedlong)
    - [PredefinedFloat](#predefinedfloat)
    - [PredefinedObject](#predefinedobject)
    - [PredefinedListObject](#predefinedlistobject)
    - [PredefinedListString](#predefinedliststring)
  - [Events buffering](#events-buffering)
  - [Advertising Identifier (google) tracking](#advertising-identifier-google-tracking)
  - [Open Advertising Identifier (huawei) tracking](#open-advertising-identifier-huawei-tracking)
  - [Install referrer tracking](#install-referrer-tracking)
  - [Push token tracking](#push-token-tracking)
    - [Native](#native)
      - [iOS APNs](#ios-apns)
    - [Firebase NPM package](#firebase-npm-package)
      - [iOS APNs](#ios-apns-1)
  - [Uninstall tracking](#uninstall-tracking)
  - [APK preinstall tracking](#apk-preinstall-tracking)
  - [Links](#links)
    - [Deeplinks](#deeplinks)
      - [Android](#android-2)
      - [iOS](#ios-1)
    - [AppLinks](#applinks)
      - [Android](#android-3)
      - [iOS](#ios-2)
    - [Get deferred deeplink](#get-deferred-deeplink)
    - [Get deferred deeplink value](#get-deferred-deeplink-value)
  - [Offline mode](#offline-mode)
  - [Disable tracking](#disable-tracking)
  - [Disable background tracking](#disable-background-tracking)
  - [Get random user Id](#get-random-user-id)
  - [Get Affice device Id](#get-affice-device-id)
  - [Get providers](#get-providers)
  - [Is first run](#is-first-run)
  - [Get referrer](#get-referrer)
  - [Get referrer value](#get-referrer-value)
  - [Referrer keys](#referrer-keys)
  - [Get module status](#get-module-status)
  - [Platform specific](#platform-specific)
    - [GDPR right to be forgotten](#gdpr-right-to-be-forgotten)
    - [StoreKit Ad Network](#storekit-ad-network)
- [SDK to SDK integrations](#sdk-to-sdk-integrations)
- [Debug](#debug)
  - [Validate credentials](#validate-credentials)
  - [Version](#version)
  - [Version native](#version-native)
- [Troubleshoots](#troubleshoots)
  - [iOS](#ios-3)

# Description

Affise SDK is a software you can use to collect app usage statistics, device identifiers, deeplink usage, track install
referrer.

## Quick start

### SDK compatibility

- `React Native` `0.89+` for iOS
- `Xcode`   `16.1+`
- `iOS`     `15.1+`
- `Android` `24+`

## Integration

### Integrate npm package

This is a [Node.js](https://nodejs.org/en/) module available through the [npm registry](https://www.npmjs.com/).

Installation using npm

```console
npm install affise-attribution-lib
```

Installation using yarn

```console
yarn add affise-attribution-lib
```

### Modules

#### React

`Recommended installation option`

| Package                                      | Version | Android | iOS |
|----------------------------------------------|:-------:|:-------:|:---:|
| `affise-attribution-module-adservice`        | [![latest release](https://badges.ws/npm/v/affise-attribution-module-adservice)](https://www.npmjs.com/package/affise-attribution-module-adservice) | ❌ | ✅ |
| `affise-attribution-module-advertising`      | [![latest release](https://badges.ws/npm/v/affise-attribution-module-advertising)](https://www.npmjs.com/package/affise-attribution-module-advertising) | ✅ | ✅ |
| `affise-attribution-module-androidid`        | [![latest release](https://badges.ws/npm/v/affise-attribution-module-androidid)](https://www.npmjs.com/package/affise-attribution-module-androidid) | ✅ | ❌ |
| `affise-attribution-module-appsflyer`        | [![latest release](https://badges.ws/npm/v/affise-attribution-module-appsflyer)](https://www.npmjs.com/package/affise-attribution-module-appsflyer) | ✅ | ✅ |
| `affise-attribution-module-google`           | [![latest release](https://badges.ws/npm/v/affise-attribution-module-google)](https://www.npmjs.com/package/affise-attribution-module-google) | ❌ | ✅ |
| `affise-attribution-module-hardware`         | [![latest release](https://badges.ws/npm/v/affise-attribution-module-hardware)](https://www.npmjs.com/package/affise-attribution-module-hardware) | ✅ | ✅ |
| `affise-attribution-module-huawei`           | [![latest release](https://badges.ws/npm/v/affise-attribution-module-huawei)](https://www.npmjs.com/package/affise-attribution-module-huawei) | ✅ | ❌ |
| `affise-attribution-module-link`             | [![latest release](https://badges.ws/npm/v/affise-attribution-module-link)](https://www.npmjs.com/package/affise-attribution-module-link) | ✅ | ✅ |
| `affise-attribution-module-meta`             | [![latest release](https://badges.ws/npm/v/affise-attribution-module-meta)](https://www.npmjs.com/package/affise-attribution-module-meta) | ✅ | ❌ |
| `affise-attribution-module-network`          | [![latest release](https://badges.ws/npm/v/affise-attribution-module-network)](https://www.npmjs.com/package/affise-attribution-module-network) | ✅ | ❌ |
| `affise-attribution-module-persistent`       | [![latest release](https://badges.ws/npm/v/affise-attribution-module-persistent)](https://www.npmjs.com/package/affise-attribution-module-persistent) | ❌ | ✅ |
| `affise-attribution-module-phone`            | [![latest release](https://badges.ws/npm/v/affise-attribution-module-phone)](https://www.npmjs.com/package/affise-attribution-module-phone) | ✅ | ❌ |
| `affise-attribution-module-rustore`          | [![latest release](https://badges.ws/npm/v/affise-attribution-module-rustore)](https://www.npmjs.com/package/affise-attribution-module-rustore) | ✅ | ❌ |
| `affise-attribution-module-status`           | [![latest release](https://badges.ws/npm/v/affise-attribution-module-status)](https://www.npmjs.com/package/affise-attribution-module-status) | ✅ | ✅ |
| `affise-attribution-module-subscription`     | [![latest release](https://badges.ws/npm/v/affise-attribution-module-subscription)](https://www.npmjs.com/package/affise-attribution-module-subscription) | ✅ | ✅ |
| `affise-attribution-module-tiktok`           | [![latest release](https://badges.ws/npm/v/affise-attribution-module-tiktok)](https://www.npmjs.com/package/affise-attribution-module-tiktok) | ✅ | ✅ |


Run console command

```console
npm install affise-attribution-lib

npm install affise-attribution-module-adservice
npm install affise-attribution-module-advertising
npm install affise-attribution-module-androidid
npm install affise-attribution-module-appsflyer
npm install affise-attribution-module-google
npm install affise-attribution-module-hardware
npm install affise-attribution-module-huawei
npm install affise-attribution-module-link
npm install affise-attribution-module-meta
npm install affise-attribution-module-network
npm install affise-attribution-module-persistent
npm install affise-attribution-module-phone
npm install affise-attribution-module-rustore
npm install affise-attribution-module-status
npm install affise-attribution-module-subscription
npm install affise-attribution-module-tiktok
```

##### iOS (SwiftPM)

React Native autolinking adds the native Affise SDK and modules through Swift Package Manager.

In the app's [Podfile](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/ios/Podfile), enable dynamic frameworks before calling `use_react_native!`:

```ruby
# Required with dynamic frameworks on React Native 0.89.0.
ENV['RCT_USE_PREBUILT_RNCORE'] = '0'
use_frameworks! :linkage => :dynamic
```

Remove any manual Affise pod declarations and run `pod install`. The `affise-podspecs` source is not required for this setup.

##### iOS (CocoaPods Autolinking)

To install the native Affise SDK and modules through CocoaPods instead of SwiftPM, add these lines to the app's Podfile before `use_native_modules!`:

```ruby
ENV['AFFISE_USE_COCOAPODS'] = '1'
source 'https://github.com/affise/affise-podspecs'
source 'https://cdn.cocoapods.org/'
```

Run `pod install` after switching modes. React Native autolinking still selects the pods; do not add them manually. When `AFFISE_USE_COCOAPODS` is unset, Affise uses SwiftPM.

#### Manual Native

It is better to use the [recommended dependency installation](#react) method

##### Android

Add modules to Android project

| Module         | Version                                                                                                                                                                      |
|----------------|------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| `ADVERTISING`  | [![module-advertising v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-advertising/1.7.20/module-advertising-1.7.20.aar) |
| `ANDROIDID`    | [![module-androidid v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-androidid/1.7.20/module-androidid-1.7.20.aar)       |
| `APPSFLYER`    | [![module-appsflyer v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-appsflyer/1.7.20/module-appsflyer-1.7.20.aar)       |
| `HARDWARE`     | [![module-hardware v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-hardware/1.7.20/module-hardware-1.7.20.aar) |
| `LINK`         | [![module-link v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-link/1.7.20/module-link-1.7.20.aar)                      |
| `NETWORK`      | [![module-network v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-network/1.7.20/module-network-1.7.20.aar)             |
| `PHONE`        | [![module-phone v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-phone/1.7.20/module-phone-1.7.20.aar)                   |
| `STATUS`       | [![module-status v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-status/1.7.20/module-status-1.7.20.aar)                |
| `SUBSCRIPTION` | [![module-subscription v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-subscription/1.7.20/module-subscription-1.7.20.aar)    |
| `RUSTORE`      | [![module-rustore v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-rustore/1.7.20/module-rustore-1.7.20.aar)                |
| `HUAWEI`      | [![module-huawei v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-huawei/1.7.20/module-huawei-1.7.20.aar)                |
| `META`         | [![module-meta v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-meta/1.7.20/module-meta-1.7.20.aar)             |
| `TIKTOK`       | [![module-tiktok v1.7.20](https://badges.ws/badge/aar-v1.7.20-3b82f6)](https://europe-west4-maven.pkg.dev/ma-sdk/sdk/com/affise/module-tiktok/1.7.20/module-tiktok-1.7.20.aar)             |

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
> 
> Versions `1.7.20+` are published to `Google Artifact Registry`. 
> 
> Previously published versions remain available on `Maven Central`.
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

Example [`example/android/app/build.gradle`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/android/app/build.gradle)

```gradle
final affise_version = '1.7.20'

dependencies {
    // Affise modules
    implementation "com.affise:module-advertising:$affise_version"
    implementation "com.affise:module-androidid:$affise_version"
    implementation "com.affise:module-hardware:$affise_version"
    implementation "com.affise:module-link:$affise_version"
    implementation "com.affise:module-network:$affise_version"
    implementation "com.affise:module-phone:$affise_version"
    implementation "com.affise:module-status:$affise_version"
    implementation "com.affise:module-subscription:$affise_version"
    implementation "com.affise:module-meta:$affise_version"
    implementation "com.affise:module-rustore:$affise_version"
    implementation "com.affise:module-huawei:$affise_version"
    implementation "com.affise:module-appsflyer:$affise_version"
    implementation "com.affise:module-tiktok:$affise_version"
}
```

##### iOS CocoaPods

Add modules to iOS project

| Module         |                                       Version                                        |
|----------------|:------------------------------------------------------------------------------------:|
| `ADSERVICE`    | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `ADVERTISING`  | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `APPSFLYER`    | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `GOOGLE`       | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `HARDWARE`     | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `LINK`         | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `PERSISTENT`   | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `STATUS`       | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `SUBSCRIPTION` | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |
| `TIKTOK`       | [![pod v1.7.20](https://badges.ws/badge/pod-v1.7.20-3b82f6)](https://github.com/affise/affise-podspecs) |

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> [Since December 2nd 2026 CocoaPods is Read-only](https://blog.cocoapods.org/CocoaPods-Specs-Repo/)
>
> Versions `1.7.19+` are using [custom сocoapods repo](https://github.com/affise/affise-podspecs).
>
> Previously published versions remain available on `CocoaPods`.
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

```ruby
ENV['AFFISE_USE_COCOAPODS'] = '1'
source 'https://github.com/affise/affise-podspecs'
source 'https://cdn.cocoapods.org/'

target 'YourAppProject' do
  affise_version = '1.7.20'

  pod 'AffiseModule/AdService', affise_version
  pod 'AffiseModule/Advertising', affise_version
  pod 'AffiseModule/AppsFlyer', affise_version
  pod 'AffiseModule/Google', affise_version
  pod 'AffiseModule/Hardware', affise_version
  pod 'AffiseModule/Link', affise_version
  pod 'AffiseModule/Persistent', affise_version
  pod 'AffiseModule/Status', affise_version
  pod 'AffiseModule/Subscription', affise_version
  pod 'AffiseModule/TikTok', affise_version
end
```

Run `pod install`.

#### Installed active modules

Get list of installed modules:

```typescript
Affise.module.getModulesInstalled().then((modules) => {
    console.log(`Modules: ${modules}`);
});
```
#### Manual exclude modules

To manually stop modules from starting use `Affise.settings.setDisableModules`:

```typescript
Affise
    .settings({
        affiseAppId: 'Your appId',
        secretKey: 'Your SDK secretKey',
    })
    .setDisableModules([
        // Exclude modules from start
        AffiseModules.ADVERTISING,
        AffiseModules.SUBSCRIPTION,
    ])
    .start(); // Start Affise SDK
```

#### Module AdService

`iOS 14.3+`

Sends `attributionToken` from `AdServices` framework `AAAttribution.attributionToken()` to Affise server

#### Module Advertising

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> `iOS` only
>
> Advertising Module starting **Manually**
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

```typescript
Affise.module.advertising.startModule()
```

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> `iOS` only
>
> Module Advertising requires `NSUserTrackingUsageDescription` key in `info.plist`
>
> Application **will crash** if key not present
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

This module required to Use [`IDFA`](https://developer.apple.com/documentation/adsupport/asidentifiermanager/advertisingidentifier) (Identifier for advertisers)

Open `info.plist` and add key `NSUserTrackingUsageDescription` with string value. For more information [read requirements](#requirements)

#### Module AppsFlyer

Send AppsFlyer event data to Affise

[AppsFlyer In-App Events Docs](https://dev.appsflyer.com/hc/docs/rn_inappevents#send-event)

```typescript
//AppsFlyer event data
const eventName = "af_add_to_wishlist"
const eventValues = {
  af_price: 1234.56,
  af_content_id: "1234567",
};
// Send AppsFlyer event
appsFlyer.logEvent(
  eventName,
  eventValues,
  (res) => console.log(res),
  (err) => console.error(err)
);
// Send AppsFlyer data to Affise
Affise.module.appsflyer.logEvent(eventName, eventValues);
```

Is Module present:

```typescript
Affise.module.appsflyer.hasModule().then((hasModule) => {
    // Check is module present
})
```

#### Module Huawei

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> Use `Android` [Huawei Module](#modules) to get OAID (Open Advertising Identifier)
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

```typescript
Affise.getProviders().then((providers) => {
    const oaid = providers[ProviderType.OAID];
});
```

#### Module Link

Return last url in chan of redirection

🟥Support MAX 10 redirections🟥

```typescript
Affise.module.link.resolve("SITE_WITH_REDIRECTION", (redirectUrl) => {
    // handle redirect url
});
```

Is Module present:

```typescript
Affise.module.link.hasModule().then((hasModule) => {
    // Check is module present
})
```

#### Module Meta

- [Meta Install Referrer Docs](https://developers.facebook.com/docs/app-ads/meta-install-referrer)
- [Google's Install Referral Docs](https://developer.android.com/google/play/installreferrer)

1. Add `queries` to your `AndroidManifest.xml`

```xml
<?xml version="1.0" encoding="utf-8"?>
<manifest xmlns:android="http://schemas.android.com/apk/res/android">
    <queries>
        <package android:name="com.facebook.katana" />
        <package android:name="com.instagram.android" />
        <package android:name="com.facebook.lite" />
    </queries>

    <application>
      ...
    </application>
</manifest>
```

2. Add your `Facebook App Id` as config value `AffiseConfig.FB_APP_ID` in `Affise.settings`

```typescript
Affise
  .settings({
      affiseAppId: 'Your appId', //Change to your app id
      secretKey: 'Your SDK secretKey', //Change to your SDK secretKey
  })
  .setConfigValue(AffiseConfig.FB_APP_ID, "Your Facebook App Id")
  .start(); // Start Affise SDK
```

#### Module Persistent

`iOS Only`

> [!NOTE]
>
> Module requires user phone to be authenticated by Apple ID
>
> It uses Apple `Security` framework to store protected information in user account

Persist `device id` value for [Get random device Id](#get-random-device-id) on application reinstall

#### Module Status

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> If `getStatus` return an error or working more than 2 minutes
>
> Please see section [validation credentials](#validate-credentials)
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

```typescript
Affise.module.getStatus(AffiseModules.STATUS, (response) => {
    // handle status response
});
```

#### Module Subscription

Get products by ids:

```typescript
const ids = ["exampple.product.id_1", "exampple.product.id_2"];

Affise.module.subscription.fetchProducts(ids, (result) => {
    if (result.isSuccess) {
        const value = result.asSuccess;
        const products: AffiseProduct[] = value.products;
        const invalidIds: string[] = value.invalidIds;
    } else {
        const error: string = result.asFailure;
    }
});
```

Purchase product:

```typescript
// Specify product type for correct affise event
Affise.module.subscription.purchase(product, AffiseProductType.CONSUMABLE, (result) => {
    if (result.isSuccess) {
        const purchasedInfo: AffisePurchasedInfo = result.asSuccess;
    } else {
        const error: string = result.asFailure;
    }
});
```

Is Module present:

```typescript
Affise.module.subscription.hasModule().then((hasModule) => {
    // Check is module present
})
```

##### AffiseProductType

- `CONSUMABLE`
- `NON_CONSUMABLE`
- `RENEWABLE_SUBSCRIPTION`
- `NON_RENEWABLE_SUBSCRIPTION`

#### Module TikTok

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> There are no official React Native TikTok package.
>
> You have to add native dependency manually.
>
> Add the Android TikTok SDK dependency [TikTok Docs](https://business-api.tiktok.com/gateway/docs/index?identify_key=c0138ffadd90a955c1f0670a56fe348d1d40680b3c89461e09f78ed26785164b&language=ENGLISH&doc_id=1739585434183746#item-link-1.%20Add%20the%20SDK%20as%20a%20build%20dependency)
>
> Add the iOS TikTok SDK dependency [TikTok Docs](https://business-api.tiktok.com/gateway/docs/index?identify_key=c0138ffadd90a955c1f0670a56fe348d1d40680b3c89461e09f78ed26785164b&language=ENGLISH&doc_id=1739585432134657#item-link-1.%20Add%20the%20SDK%20as%20a%20build%20dependency)
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥


```typescript
let eventName = "AddToCart";
let eventId = "eventId";

let properties = {
  "currency": "USD",
  "value": 4.99,
  "contents": [
    {
      "price": "4.99",
      "quantity": "1",
      "content_name": "Name of the product",
      "brand": "Brand of the product"
    }
  ],
};

// Send TikTok data to Affise
Affise.module.tikTok.sendEvent(eventName, properties, eventId);
```

Is Module present:

```typescript
Affise.module.tikTok.hasModule().then((hasModule) => {
    // Check is module present
})
```

### Initialize

After dependency is added, and project is sync with `npm install` and initialize.

> Demo app [App.tsx](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/src/App.tsx)

```typescript jsx
import {
  Affise,
  AffiseInitProperties
} from 'affise-attribution-lib';


export default function App() {

    React.useEffect(() => {
        Affise
            .settings({
                affiseAppId: 'Your appId', //Change to your app id
                secretKey: 'Your SDK secretKey', //Change to your SDK secretKey
            })
            .start(); // Start Affise SDK
    });

    return (
        <SafeAreaView>
        </SafeAreaView>
    );
}
```

#### Initialization callbacks

Check Affise library initialization

```typescript
Affise
  .settings({
    affiseAppId: "Your appId",
    secretKey: "Your SDK secretKey",
  })
  .setOnInitSuccess(() => {
    // Called if library initialization succeeded
    console.log(`Affise: init success`);
  })
  .setOnInitError((error) => {
    // Called if library initialization failed
    console.log(`Affise: init error ${error}`);
  })
  .start(); // Start Affise SDK
```

#### Before application is published

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> Please make sure your credentials are valid
>
> Visit section [validation credentials](#validate-credentials)
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

#### Domain

Set SDK server domain:

```typescript
Affise
    .settings({
        affiseAppId: 'Your appId',
        secretKey: 'Your SDK secretKey',
    })
    .setDomain("https://YoureCustomDomain/") // Set custom domain
    .start(); // Start Affise SDK
```

### Requirements

#### Android

For a minimal working functionality your app needs to declare internet permission:

```xml
<manifest>
    <uses-permission android:name="android.permission.INTERNET"/>
</manifest>
```

OAID certificate in your project (Optional)
[`example/android/app/src/main/assets/oaid.cert.pem`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/android/app/src/main/assets/oaid.cert.pem)

#### iOS

Affise Advertising module uses `AppTrackingTransparency` framework to get `advertisingIdentifier`
For working functionality your app needs to declare [`NSUserTrackingUsageDescription` permission](https://developer.apple.com/documentation/bundleresources/information_property_list/nsusertrackingusagedescription):

Open XCode project `info.plist` and add key `NSUserTrackingUsageDescription` with string value

Example [`info.plist`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/ios/AffiseAttributionLibExample/Info.plist):

```xml
<plist version="1.0">
<dict>
    ...
	<key>NSUserTrackingUsageDescription</key>
	<string>Youre permission text</string>
</dict>
```

### Persistent data

Some methods require to return **same data** on application reinstall

It is achieved by using [Affise Persistent Module](#module-persistent) for `iOS` and [Affise AndroidId Module](#modules) for `Android`

Such SDK methods are:

- [Get Affice device Id](#get-affice-device-id)

To simulate multiple device install for testing purpose you can use one of two options:

1. Disable module dependencies:

`iOS`

```console
npm uninstall affise-attribution-module-persistent
```

`Android`

```groovy
// Disable module dependency
// implementation("com.affise:module-androidid:$affise_version")
```

2. Disable module programmatically:

```typescript
Affise
    .settings({
        affiseAppId: 'Your appId',
        secretKey: 'Your SDK secretKey',
    })
    .setDisableModules([
        AffiseModules.PERSISTENT, // Disable module programmatically for iOS
        AffiseModules.ANDROIDID, // Disable module programmatically for Android
    ])
    .start();
```

### Reinstall tracking

> [!NOTE]
>
> Read more about [Persistent data](#persistent-data)

There are two working mode for [Affice device Id](#get-affice-device-id):

1. Return persistent value on each reinstall
2. Return new value on each reinstall

First mode require:

- Enabling [Affise Persistent Module](#module-persistent) for `iOS`

```console
npm install affise-attribution-module-persistent
```

- Enabling [Affise AndroidId Module](#modules) for `Android`

```groovy
// Enable module dependency
implementation("com.affise:module-androidid:$affise_version")
```

Even after deleting application [Affice device Id](#get-affice-device-id) will be preserved and will restore on next installation

Second mode is convenient for testing.
By removing dependency or [disabling module programmatically](#manual-exclude-modules), a new [Affice device Id](#get-affice-device-id) will be generated for each **new** installation.

# Features

## ProviderType identifiers collection

To match users with events and data library is sending, these `ProviderType` identifiers are collected:

### Attribution

- `AFFISE_APP_ID`
- `AFFISE_PKG_APP_NAME`
- `AFF_APP_NAME_DASHBOARD`
- `APP_VERSION`
- `APP_VERSION_RAW`
- `STORE`
- `TRACKER_TOKEN`
- `TRACKER_NAME`
- `FIRST_TRACKER_TOKEN`
- `FIRST_TRACKER_NAME`
- `LAST_TRACKER_TOKEN`
- `LAST_TRACKER_NAME`
- `OUTDATED_TRACKER_TOKEN`
- `INSTALLED_TIME`
- `FIRST_OPEN_TIME`
- `INSTALLED_HOUR`
- `FIRST_OPEN_HOUR`
- `INSTALL_FIRST_EVENT`
- `INSTALL_BEGIN_TIME`
- `INSTALL_FINISH_TIME`
- `REFERRER_INSTALL_VERSION`
- `REFERRAL_TIME`
- `REFERRER_CLICK_TIME`
- `REFERRER_CLICK_TIME_SERVER`
- `REFERRER_GOOGLE_PLAY_INSTANT`
- `CREATED_TIME`
- `CREATED_TIME_MILLI`
- `CREATED_TIME_HOUR`
- `UNINSTALL_TIME`
- `REINSTALL_TIME`
- `LAST_SESSION_TIME`
- `DEVICE_MANUFACTURER`
- `DEEPLINK_CLICK`
- `DEVICE_ATLAS_ID`
- `AFFISE_DEVICE_ID`
- `AFFISE_ALT_DEVICE_ID`
- `REFTOKEN`
- `REFTOKENS`
- `REFERRER`
- `REFERRER_UPDATED`
- `TOTAL_DISK`
- `FREE_DISK`
- `OS_NAME`
- `PLATFORM`
- `SDK_PLATFORM`
- `API_LEVEL_OS`
- `AFFISE_SDK_VERSION`
- `RANDOM_USER_ID`
- `AFFISE_SDK_POS`
- `AFFISE_EVENT_NAME`
- `AFFISE_EVENT_TOKEN`
- `LAST_TIME_SESSION`
- `TIME_SESSION`
- `AFFISE_SESSION_COUNT`
- `LIFETIME_SESSION_COUNT`
- `AFFISE_DEEPLINK`
- `AFFISE_PART_PARAM_NAME`
- `AFFISE_PART_PARAM_NAME_TOKEN`
- `AFFISE_APP_TOKEN`
- `LABEL`
- `AFFISE_SDK_SECRET_ID`
- `UUID`
- `AFFISE_APP_OPENED`
- `PUSHTOKEN`
- `PUSHTOKEN_SERVICE`
- `AFFISE_EVENTS_COUNT`
- `AFFISE_SDK_EVENTS_COUNT`
- `AFFISE_METRICS_EVENTS_COUNT`
- `AFFISE_INTERNAL_EVENTS_COUNT`
- `IS_ROOTED`
- `IS_EMULATOR`
- `IDFV`

### AdService

- `AD_SERVICE_ATTRIBUTION`

### Advertising

- `GAID_ADID`
- `GAID_ADID_MD5`
- `ADID`
- `ALTSTR_ADID`
- `FIREOS_ADID`
- `COLOROS_ADID`
- `AD_PERSONALIZATION`
- `ADVERTISER_TRACKING_ENABLED`
- `APPLICATION_TRACKING_ENABLED`

### AndroidId

- `ANDROID_ID`
- `ANDROID_ID_MD5`

### Hardware

- `USER_AGENT`
- `CPU_TYPE`
- `CPU_CORES`
- `DEVICE_NAME`
- `PROXY_IP_ADDRESS`
- `SCREEN_WIDTH`
- `SCREEN_HEIGHT`
- `DENSITY`
- `HARDWARE_NAME`
- `DEVICE_TYPE`
- `OS_VERSION`
- `MCCODE`
- `MNCODE`
- `ISP`
- `NETWORK_TYPE`
- `CONNECTION_TYPE`
- `TIMEZONE_DEV`
- `LANGUAGE`
- `COUNTRY`
- `REGION`
- `DEVICE_MANUFACTURER`
- `OS_NAME`

### Huawei

- `OAID`
- `OAID_MD5`

### Meta

- `META`

### Network

- `MAC_SHA1`
- `MAC_MD5`
- `CONNECTION_TYPE`
- `PROXY_IP_ADDRESS`

### Phone

- `NETWORK_TYPE`
- `ISP`

## Event send control

There are two ways to send events

1. Cache event to later scheduled send in batch

```typescript
AddToCartEvent()
    .send();
```

2. Send event right now

```typescript
AddToCartEvent()
    .sendNow(() => {
        // handle event send success
    }, (status) => {
        // handle event send failed
        // 🟥Warning🟥: event is NOT cached for later send
    });
```

## Events tracking

> Demo app [DefaultEventsFactory.ts](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/src/factories/DefaultEventsFactory.ts)

For example, we want to track what items usually user adds to shopping cart. To send event first create it with
following code

```typescript
import { Affise, AddToCartEvent } from 'affise-attribution-lib';

class Presenter {
  onUserAddsItemsToCart(item: string) {
    const items = {
      items: 'cookies, potato, milk',
    };

    new AddToCartEvent({
        userData: item,
        timeStampMillis: Date.now()
    })
        .addPredefinedString(PredefinedString.DESCRIPTION, 'groceries')
        .addPredefinedObject(PredefinedObject.CONTENT, items)
        .send();
  }
}
```

With above example you can implement other events:

- `AchieveLevel`
- `AddPaymentInfo`
- `AddToCart`
- `AddToWishlist`
- `AdRevenue`
- `ClickAdv`
- `CompleteRegistration`
- `CompleteStream`
- `CompleteTrial`
- `CompleteTutorial`
- `Contact`
- `ContentItemsView`
- `CustomizeProduct`
- `DeepLinked`
- `Donate`
- `FindLocation`
- `InitiateCheckout`
- `InitiatePurchase`
- `InitiateStream`
- `Invite`
- `LastAttributedTouch`
- `Lead`
- `ListView`
- `Login`
- `OpenedFromPushNotification`
- `Order`
- `OrderItemAdded`
- `OrderItemRemove`
- `OrderCancel`
- `OrderReturnRequest`
- `OrderReturnRequestCancel`
- `Purchase`
- `Rate`
- `ReEngage`
- `Reserve`
- `Sales`
- `Schedule`
- `Search`
- `Share`
- `SpendCredits`
- `StartRegistration`
- `StartTrial`
- `StartTutorial`
- `SubmitApplication`
- `Subscribe`
- `TravelBooking`
- `UnlockAchievement`
- `Unsubscribe`
- `Update`
- `ViewAdv`
- `ViewCart`
- `ViewContent`
- `ViewItem`
- `ViewItems`
- `InitialSubscription`
- `InitialTrial`
- `InitialOffer`
- `ConvertedTrial`
- `ConvertedOffer`
- `TrialInRetry`
- `OfferInRetry`
- `SubscriptionInRetry`
- `RenewedSubscription`
- `FailedSubscriptionFromRetry`
- `FailedOfferFromRetry`
- `FailedTrialFromRetry`
- `FailedSubscription`
- `FailedOfferise`
- `FailedTrial`
- `ReactivatedSubscription`
- `RenewedSubscriptionFromRetry`
- `ConvertedOfferFromRetry`
- `ConvertedTrialFromRetry`
- `Unsubscription`

## Custom events tracking

Use any of custom events if default doesn't fit your scenario:

- `CustomId01`
- `CustomId02`
- `CustomId03`
- `CustomId04`
- `CustomId05`
- `CustomId06`
- `CustomId07`
- `CustomId08`
- `CustomId09`
- `CustomId10`

If above event functionality still limits your usecase, you can use `UserCustomEvent`

```typescript
new UserCustomEvent({eventName: "MyCustomEvent"})
    .send();
```

## Predefined event parameters

To enrich your event with another dimension, you can use predefined parameters for most common cases.
Add it to any event:

```typescript
import {
  Affise,
  AddToCartEvent,
  PredefinedString,
  PredefinedObject,
} from 'affise-attribution-lib';

class Presenter {
  onUserAddsItemsToCart(item: string) {
    const items = {
      items: 'cookies, potato, milk',
    };

    new AddToCartEvent({
        userData: item,
    })
        .addPredefinedString(PredefinedString.DESCRIPTION, 'best before 2029')
        .addPredefinedObject(PredefinedObject.CONTENT, items)
        .send();
  }
}
```

In examples above `PredefinedString.DESCRIPTION` and `PredefinedObject.CONTENT` is used, but many others is available:

| PredefinedParameter                           | Type                                       |
|-----------------------------------------------|--------------------------------------------|
| [PredefinedString](#predefinedstring)         | string                                     |
| [PredefinedLong](#predefinedlong)             | bigint                                     |
| [PredefinedFloat](#predefinedfloat)           | number                                     |
| [PredefinedObject](#predefinedobject)         | Record&lt;string, unknown&gt;              |
| [PredefinedListObject](#predefinedlistobject) | Array&lt;Record&lt;string, unknown&gt;&gt; |
| [PredefinedListString](#predefinedliststring) | Array&lt;string&gt;                        |

### PredefinedString

- `ACHIEVEMENT_ID`
- `ADREV_AD_TYPE`
- `BRAND`
- `BRICK`
- `CAMPAIGN_ID`
- `CATALOGUE_ID`
- `CHANNEL_TYPE`
- `CITY`
- `CLASS`
- `CLICK_ID`
- `CONTENT_ID`
- `CONTENT_NAME`
- `CONTENT_TYPE`
- `CONVERSION_ID`
- `COUNTRY`
- `COUPON_CODE`
- `CURRENCY`
- `CUSTOMER_SEGMENT`
- `CUSTOMER_TYPE`
- `CUSTOMER_USER_ID`
- `DEEP_LINK`
- `DESCRIPTION`
- `DESTINATION_A`
- `DESTINATION_B`
- `DESTINATION_LIST`
- `EVENT_NAME`
- `NEW_VERSION`
- `NETWORK`
- `OLD_VERSION`
- `ORDER_ID`
- `PARAM_01`
- `PARAM_02`
- `PARAM_03`
- `PARAM_04`
- `PARAM_05`
- `PARAM_06`
- `PARAM_07`
- `PARAM_08`
- `PARAM_09`
- `PARAM_10`
- `PAYMENT_INFO_AVAILABLE`
- `PID`
- `PLACEMENT`
- `PREFERRED_NEIGHBORHOODS`
- `PRODUCT_ID`
- `PRODUCT_NAME`
- `PURCHASE_CURRENCY`
- `RECEIPT_ID`
- `REGION`
- `REGISTRATION_METHOD`
- `REVIEW_TEXT`
- `SEARCH_STRING`
- `SEGMENT`
- `SOURCE`
- `STATUS`
- `SUBSCRIPTION_ID`
- `SUCCESS`
- `SUGGESTED_DESTINATIONS`
- `SUGGESTED_HOTELS`
- `TUTORIAL_ID`
- `UNIT`
- `UTM_CAMPAIGN`
- `UTM_MEDIUM`
- `UTM_SOURCE`
- `VALIDATED`
- `VERTICAL`
- `VIRTUAL_CURRENCY_NAME`
- `VOUCHER_CODE`

### PredefinedLong

- `AMOUNT`
- `DATE_A`
- `DATE_B`
- `DEPARTING_ARRIVAL_DATE`
- `DEPARTING_DEPARTURE_DATE`
- `HOTEL_SCORE`
- `LEVEL`
- `MAX_RATING_VALUE`
- `NUM_ADULTS`
- `NUM_CHILDREN`
- `NUM_INFANTS`
- `PREFERRED_NUM_STOPS`
- `PREFERRED_STAR_RATINGS`
- `QUANTITY`
- `RATING_VALUE`
- `RETURNING_ARRIVAL_DATE`
- `RETURNING_DEPARTURE_DATE`
- `SCORE`
- `TRAVEL_START`
- `TRAVEL_END`
- `USER_SCORE`
- `EVENT_START`
- `EVENT_END`

### PredefinedFloat

- `PREFERRED_PRICE_RANGE`
- `PRICE`
- `REVENUE`
- `LAT`
- `LONG`

### PredefinedObject

- `CONTENT`

### PredefinedListObject

- `CONTENT_LIST`

### PredefinedListString

- `CONTENT_IDS`

## Events buffering

Affise library will send any pending events with first opportunity,
but if there is no network connection or device is disabled, events are kept locally for 7 days before deletion.

## Advertising Identifier (google) tracking

> [!NOTE]
>
> Requires [Affise Advertising Module](#modules)

Advertising Identifier (google) tracking is supported automatically, no actions needed

## Open Advertising Identifier (huawei) tracking

> [!NOTE]
>
> Requires [Affise Huawei Module](#modules)

Open Advertising Identifier is supported automatically, no actions needed

## Install referrer tracking

Install referrer tracking is supported automatically, no actions needed

## Push token tracking

To let affise track push token you need to receive it from your push service provider, and pass to Affise library.

Supported service providers:

- `APPLE` - **iOS only**
- `FIREBASE`

### Native

#### iOS APNs

For `swift` edit `AppDelegate.swift`
```swift
import AffiseAttributionLib
class AppDelegate ... {

  ...

  override func application(
    _ application: UIApplication,
    didRegisterForRemoteNotificationsWithDeviceToken deviceToken: Data
  ) {
    let pushToken = deviceToken.map { String(format: "%02.2hhx", $0) }.joined()

    // Pass APNs token to Affise
    Affise.addPushToken(pushToken, .APPLE)
  }
}
```

For `Objective-C` edit [`AppDelegate.mm`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/ios/AffiseAttributionLibExample/AppDelegate.mm)

```objective-c
#import <AffiseAttributionLib/AffiseAttributionLib-Swift.h>

- (void)application:(UIApplication*)application didRegisterForRemoteNotificationsWithDeviceToken:(NSData*)devToken
{
	// parse token bytes to string
	const char *data = (char *)[devToken bytes];
	NSMutableString *token = [NSMutableString string];
	for (NSUInteger i = 0; i < [devToken length]; i++)
	{
		[token appendFormat:@"%02.2hhX", data[i]];
	}

  [Affise addPushTokenWithPushToken:[token copy] service:APPLE];
}
```

### Firebase NPM package

[`@react-native-firebase/app`](https://www.npmjs.com/package/@react-native-firebase/app)
[`@react-native-firebase/messaging`](https://www.npmjs.com/package/@react-native-firebase/messaging)

Add Firebase integration by completing steps in [React Native Firebase Docs](https://rnfirebase.io/)

After you have done with firebase integration, setup [Messaging](https://rnfirebase.io/messaging/usage)

```typescript
import { Affise, PushTokenService } from 'affise-attribution-lib';
import firebase from '@react-native-firebase/app';
import messaging from '@react-native-firebase/messaging';

async function firebaseSetup() {
    const credentials = {
        appId: '',
        projectId: '',
        // ...
    };
    await firebase.initializeApp(credentials);
}

function getToken() {
    messaging().getToken().then((fcmToken) => {
        Affise.addPushToken(fcmToken, PushTokenService.FIREBASE);
    });
}
```

#### iOS APNs

After you have done with firebase integration, get APNs token from firebase

```typescript
import { Affise, PushTokenService } from 'affise-attribution-lib';
import { Platform } from 'react-native';
import messaging from '@react-native-firebase/messaging';

function getToken() {
    if (Platform.OS == 'ios') {
        messaging().getAPNSToken().then((apnsToken) => {
            if (!apnsToken) return
            Affise.addPushToken(apnsToken, PushTokenService.APPLE);
        });
    }
}
```

## Uninstall tracking

Affise automatically track reinstall events by using silent-push technology, to make this feature work, pass push token when it is recreated by user and on you application starts up

```typescript
Affise.addPushToken(token);
```

## APK preinstall tracking

SDK is also supports scenario when APK is installed not from one of application markets, such as google play, huawei appgallery or amazon appstore
To use this feature, create file with name `partner_key` in your app assets directory, and write unique identifier inside, this key will be passed to our backend so you can track events by partner later in your Affise console.

## Links

### Deeplinks

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> Deeplinks support only **CUSTOM** scheme **NOT** `http` or `https`
>
> For `http` or `https` read how to setup [AppLinks](#applinks)
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

To integrate deeplink support you need:

- Follow how to set up deeplinks for [Android](#android-2) or [iOS](#ios-2)

- Register deeplink callback right after `Affise.settings({affiseAppId, secretKey}).start()`

```typescript
Affise.registerDeeplinkCallback((value) => {
    // full uri "scheme://host/path?parameters"
    const deeplink = value.deeplink;

    // separated for convenience
    const scheme = value.scheme;
    const host = value.host;
    const path = value.path;
    const queryParametersMap = value.parameters;

    if((queryParametersMap["<your_uri_key>"] || []).includes("<your_uri_key_value>")) {
        // handle value
    }
});
```

Test Android DeepLink via terminal command:

```terminal
adb shell am start -a android.intent.action.VIEW -d "YOUR_SCHEME://YOUR_DOMAIN/somepath?param=1\&list=some\&list=other\&list="
```

Test iOS DeepLink via terminal command:

```terminal
xcrun simctl openurl booted "YOUR_SCHEME://YOUR_DOMAIN/somepath?param=1&list=some&list=other&list=1"
```

#### Android

To integrate deeplink support in android you need:

- Add intent filter to one of your activities [`AndroidManifest.xml example`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/android/app/src/main/AndroidManifest.xml)

- Add **custom** scheme (**NOT** `http` or `https`) and host to filter

Example: `YOUR_SCHEME://YOUR_DOMAIN`

Example: `myapp://mydomain.com`

```xml
<intent-filter android:autoVerify="true">
    <action android:name="android.intent.action.VIEW" />

    <category android:name="android.intent.category.DEFAULT" />
    <category android:name="android.intent.category.BROWSABLE" />

    <data
        android:host="YOUR_DOMAIN"
        android:scheme="YOUR_SCHEME" />
</intent-filter>
```

#### iOS

To integrate deeplink support in iOS you need:

- Add deeplink handler [React Docs](https://reactnavigation.org/docs/deep-linking/#set-up-with-bare-react-native-projects). [`example AppDelegate.mm`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/ios/AffiseAttributionLibExample/AppDelegate.mm)

```objective-c
- (BOOL)application:(UIApplication *)application openURL:(NSURL *)url
  sourceApplication:(NSString *)sourceApplication annotation:(id)annotation
{
  return [RCTLinkingManager application:application openURL:url
                      sourceApplication:sourceApplication annotation:annotation];
}
```

- Add key `CFBundleURLTypes` to `Info.plist` [`example Info.plist`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/ios/AffiseAttributionLibExample/Info.plist)

Example: `YOUR_SCHEME://YOUR_DOMAIN`

Example: `myapp://mydomain.com`

```xml
<key>CFBundleURLTypes</key>
<array>
    <dict>
        <key>CFBundleTypeRole</key>
        <string>Editor</string>
        <key>CFBundleURLName</key>
        <string>YOUR_DOMAIN</string>
        <key>CFBundleURLSchemes</key>
        <array>
            <string>react</string>
        </array>
    </dict>
</array>
```

### AppLinks

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> You must owne website domain.
>
> And has ability to add file `https://yoursite/.well-known/apple-app-site-association` for iOS support
>
> And has ability to add file `https://yoursite/.well-known/assetlinks.json` for Android support
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

- Follow how to set up AppLinks for [Android](#android-3) or [iOS](#ios-3)

#### Android

To integrate applink support in android you need:

- Add intent filter to one of your activities [`AndroidManifest.xml example`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/android/app/src/main/AndroidManifest.xml)

- Add `https` or `http` scheme and host to filter

Example: `https://YOUR_DOMAIN`

Example: `https://mydomain.com`

```xml
<intent-filter android:autoVerify="true">
    <action android:name="android.intent.action.VIEW" />

    <category android:name="android.intent.category.DEFAULT" />
    <category android:name="android.intent.category.BROWSABLE" />

    <data
        android:host="YOUR_DOMAIN"
        android:scheme="https" />
</intent-filter>
```

- Associate your app with your website. [Read Google instructions](https://developer.android.com/studio/write/app-link-indexing#associatesite) <details>
  <summary>How To Associate your app with your website</summary>

  ---

  After setting up URL support for your app, the App Links Assistant generates a Digital Assets Links file you can use to [associate your website with your app](https://developer.android.com/training/app-links/verify-android-applinks#web-assoc).

  As an alternative to using the Digital Asset Links file, you can [associate your site and app in Search Console](https://support.google.com/webmasters/answer/6212023).

  If you're using [Play App Signing](https://support.google.com/googleplay/android-developer/answer/9842756) for your app, then the certificate fingerprint produced by the App Links Assistant usually doesn't match the one on users' devices. In this case, you can find the correct Digital Asset Links JSON snippet for your app in your [Play Console](https://play.google.com/console/) developer account under **Release** > **Setup** > **App signing**.

  To associate your app and your website using the App Links Assistant, click **Open Digital Asset Links File Generator** from the App Links Assistant and follow these steps:

  ![app-links-assistant-dal-file-generator_2x](https://developer.android.com/static/studio/images/write/app-links-assistant-dal-file-generator_2x.png)
  **Figure 2**. Enter details about your site and app to generate a Digital Asset Links file.

    1. Enter your **Site domain** and your [**Application ID**](https://developer.android.com/studio/build/configure-app-module#set-application-id).

    2. To include support in your Digital Asset Links file for [One Tap sign-in](https://developers.google.com/identity/one-tap/android/overview), select **Support sharing credentials between the app and the website** and enter your site's sign-in URL.This adds the following string to your Digital Asset Links file declaring that your app and website share sign-in credentials: `delegate_permission/common.get_login_creds`.

    3. Specify the [signing config](https://developer.android.com/studio/publish/app-signing#sign-auto) or select a [keystore file](https://developer.android.com/studio/publish/app-signing#certificates-keystores).

  Make sure you select the right release config or keystore file for the release build or the debug config or keystore file for the debug build of your app. If you want to set up your production build, use the release config. If you want to test your build, use the debug config.

    4. Click **Generate Digital Asset Links file**.
    5. Once Android Studio generates the file, click **Save file** to download it.
    6. Upload the `assetlinks.json` file to your site, with read access for everyone, at `https://yoursite/.well-known/assetlinks.json`.

  > [!CAUTION]
  >
  > The system verifies the Digital Asset Links file via the encrypted HTTPS protocol. Make sure that the **assetlinks.json** file is accessible over an HTTPS connection, regardless of whether your app's intent filter includes **https**.

    7. Click **Link and Verify** to confirm that you've uploaded the correct Digital Asset Links file to the correct location.

  Learn more about associating your website with your app through the Digital Asset Links file in Declare website associations.

  ---

</details>

#### iOS

To integrate deeplink support in iOS you need:

- Follow how to set up applink in the [official documentation](https://developer.apple.com/documentation/xcode/supporting-universal-links-in-your-app).

- Associate your app with your website. [Supporting associated domains](https://developer.apple.com/documentation/xcode/supporting-associated-domains)

- [Configuring an associated domain](https://developer.apple.com/documentation/xcode/configuring-an-associated-domain/)

- Add key `com.apple.developer.associated-domains` to `Info.plist`

Example: `https://YOUR_DOMAIN`

Example: `https://mydomain.com`

```xml
<key>com.apple.developer.associated-domains</key>
<array>
    <string>applinks:YOUR_DOMAIN</string>
</array>
```

### Get deferred deeplink

> [!NOTE]
>
> Requires [Affise Status Module](#modules)

Use the next public method of SDK to get deferred deeplink from server

```typescript
Affise.getDeferredDeeplink((deferredDeeplink) => {
    // handle deferred deeplink
});
```

### Get deferred deeplink value

> [!NOTE]
>
> Requires [Affise Status Module](#modules)

Use the next public method of SDK to get deferred deeplink value from server

```typescript
Affise.getDeferredDeeplinkValue(ReferrerKey.CLICK_ID, (deferredDeeplinkValue) => {
    // handle deferred deeplink value
})
```

## Offline mode

In some scenarios you would want to limit Affise network usage, to pause that activity call anywhere in your application following code after Affise start:

```typescript
Affise.settings({affiseAppId, secretKey}).start(); // Start Affise SDK
Affise.setOfflineModeEnabled(true); // to enable offline mode
Affise.setOfflineModeEnabled(false); // to disable offline mode
```

While offline mode is enabled, your metrics and other events are kept locally, and will be delivered once offline mode is disabled.
Offline mode is persistent as Application lifecycle, and will be disabled with process termination automatically.
To check current offline mode status call:

```typescript
Affise.isOfflineModeEnabled().then((enabled) => {
    // returns true or false describing current offline Mode state
});
```

## Disable tracking

To disable any tracking activity, storing events and gathering device identifiers and metrics call anywhere in your application following code after Affise start:

```typescript
Affise.settings({affiseAppId, secretKey}).start(); // Start Affise SDK
Affise.setTrackingEnabled(true); // to enable tracking
Affise.setTrackingEnabled(false); // to disable tracking
```

By default, tracking is enabled.

While tracking mode is disabled, metrics and other identifiers is not generated locally.
Keep in mind that this flag is persistent until app reinstall, and don't forget to reactivate tracking when needed.
To check current status of tracking call:

```typescript
Affise.isTrackingEnabled().then((enabled) => {
  // returns true or false describing current tracking state
});
```

## Disable background tracking

To disable any background tracking activity, storing events and gathering device identifiers and metrics call anywhere in your application following code after Affise start:

```typescript
Affise.settings({affiseAppId, secretKey}).start(); // Start Affise SDK
Affise.setBackgroundTrackingEnabled(true); // to enable background tracking
Affise.setBackgroundTrackingEnabled(false); // to disable background tracking
```

By default, background tracking is enabled.

While background tracking mode is disabled, metrics and other identifiers is not generated locally.
Background tracking mode is persistent as Application lifecycle, and will be re-enabled with process termination automatically.
To check current status of background tracking call:

```typescript
Affise.isBackgroundTrackingEnabled().then((enabled) => {
  // returns true or false describing current background tracking state
});
```

## Get random user Id

```typescript
Affise.getRandomUserId();
```

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> Return `11111111-1111-1111-1111-111111111111` if **Affise SDK not initialized**
>
> Return `22222222-2222-2222-2222-222222222222` if **no valid methods** to retrieve id **for current device**
>
> `AffiseError.UUID_NOT_INITIALIZED` == `11111111-1111-1111-1111-111111111111`
>
> `AffiseError.UUID_NO_VALID_METHOD` == `22222222-2222-2222-2222-222222222222`
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

## Get Affice device Id

> [!NOTE]
>
> To make `device id` more persistent on application reinstall
>
> use [Affise `Persistent` Module](#module-persistent) for `iOS`
>
> use [Affise `AndroidId` Module](#modules) for `Android`

> [!NOTE]
>
> Read more about [Persistent data](#persistent-data) and [Reinstall tracking](#reinstall-tracking)

```typescript
Affise.getRandomDeviceId();
```

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> Return `11111111-1111-1111-1111-111111111111` if **Affise SDK not initialized**
>
> Return `22222222-2222-2222-2222-222222222222` if **no valid methods** to retrieve id **for current device**
>
> `AffiseError.UUID_NOT_INITIALIZED` == `11111111-1111-1111-1111-111111111111`
>
> `AffiseError.UUID_NO_VALID_METHOD` == `22222222-2222-2222-2222-222222222222`
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

## Get providers

Returns providers map with [ProviderType](#providertype-identifiers-collection) as key

As `Promise`:

```typescript
Affise.getProviders().then((providers) => {
    const key = ProviderType.AFFISE_APP_TOKEN;
    const value = providers[key];
    // handle provider value
});
```

As `async / await`:

```typescript
const fetchData = async () => {
    const providers = await Affise.getProviders();
    const key = ProviderType.AFFISE_APP_TOKEN;
    const value = providers[key];
    // handle provider value
};

fetchData()
    .catch(console.error);
```

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> Return **Empty Map** if **Affise SDK not initialized**
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

## Is first run

```typescript
Affise.isFirstRun().then((isFirstRun) => {
  // handle
});
```

## Get referrer

Use the next public method of SDK

> To get Install referrer by installing from `Android` `RuStore` include module [`RuStore`](#modules)

> To get Install referrer by installing from `Android` `AppGallery` include module [`Huawei`](#modules)

```typescript
Affise.getReferrerUrl().then((referrer) => {
  // handle referrer
});
```

## Get referrer value

Use the next public method of SDK to get referrer value by

> To get Install referrer by installing from `Android` `RuStore` include module [`RuStore`](#modules)

> To get Install referrer by installing from `Android` `AppGallery` include module [`Huawei`](#modules)

```typescript
Affise.getReferrerUrlValue(ReferrerKey.CLICK_ID, (value) => {
  // handle referrer
})
```

## Referrer keys

In examples above `ReferrerKey.CLICK_ID` is used, but many others is available:

- `AD_ID`
- `CAMPAIGN_ID`
- `CLICK_ID`
- `AFFISE_AD`
- `AFFISE_AD_ID`
- `AFFISE_AD_TYPE`
- `AFFISE_ADSET`
- `AFFISE_ADSET_ID`
- `AFFISE_AFFC_ID`
- `AFFISE_CHANNEL`
- `AFFISE_CLICK_LOOK_BACK`
- `AFFISE_COST_CURRENCY`
- `AFFISE_COST_MODEL`
- `AFFISE_COST_VALUE`
- `AFFISE_DEEPLINK`
- `AFFISE_KEYWORDS`
- `AFFISE_MEDIA_TYPE`
- `AFFISE_MODEL`
- `AFFISE_OS`
- `AFFISE_PARTNER`
- `AFFISE_REF`
- `AFFISE_SITE_ID`
- `AFFISE_SUB_SITE_ID`
- `AFFISE_SUB_1`
- `AFFISE_SUB_2`
- `AFFISE_SUB_3`
- `AFFISE_SUB_4`
- `AFFISE_SUB_5`
- `AFFC`
- `PID`
- `SUB_1`
- `SUB_2`
- `SUB_3`
- `SUB_4`
- `SUB_5`

## Get module status

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> If `getStatus` return an error or working more than 2 minutes
>
> Please see section [validation credentials](#validate-credentials)
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

```typescript
Affise.module.getStatus(AffiseModules.STATUS, (response) => {
    // handle status response
});
```

## Platform specific

### GDPR right to be forgotten

> `Android Only`

Under the EU's General Data Protection Regulation (GDPR): An individual has the right to have their personal data erased.
To provide this functionality to user, as the app developer, you can call

```typescript
Affise.settings({affiseAppId, secretKey}).start(); // Start Affise SDK
Affise.android.forget(); // to forget users data
```

After processing such request our backend servers will delete all user's data.
To prevent library from generating new events, disable tracking just before calling Affise.forget:

```typescript
Affise.settings({affiseAppId, secretKey}).start(); // Start Affise SDK
Affise.setTrackingEnabled(false);
Affise.android.forget(); // to forget users data
```

### StoreKit Ad Network

> `iOS Only`

For ios prior `16.1` first call

```typescript
Affise.ios.registerAppForAdNetworkAttribution((error) => {
  // Handle error
});
```

Updates the fine and coarse conversion values, and calls a completion handler if the update fails.
Second argument coarseValue is available in iOS 16.1+

```typescript
Affise.ios.updatePostbackConversionValue(1n, SKAdNetwork.CoarseConversionValue.medium, (error) => {
  // Handle error
});
```

Configure your app to send postback copies to Affise:

Add key `NSAdvertisingAttributionReportEndpoint` to `Info.plist`
Set key value to `https://affise-skadnetwork.com/`

Example: [`example/ios/AffiseAttributionLibExample/Info.plist`](https://github.com/affise/affise-mmp-sdk-react/blob/main/affise-attribution-lib/example/ios/AffiseAttributionLibExample/Info.plist)

```xml
<key>CFBundleURLTypes</key>
<array>
    <dict>
      <key>NSAdvertisingAttributionReportEndpoint</key>
      <string>https://affise-skadnetwork.com/</string>
    </dict>
</array>
```

# SDK to SDK integrations

```typescript
// Send AdRevenue info
new AffiseAdRevenue(AffiseAdSource.ADMOB)
        .setRevenue(2.5, "ImpressionData_Currency")
        .setNetwork("ImpressionData_Network")
        .setUnit("ImpressionData_Unit")
        .setPlacement("ImpressionData_Placement")
        .send();
```

# Debug

## Validate credentials

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> Debug methods WON'T work on Production
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

Validate your credentials by receiving `ValidationStatus` values:

- `VALID` - your credentials are valid
- `INVALID_APP_ID` - your app id is not valid
- `INVALID_SECRET_KEY` - your SDK secretKey is not valid
- `PACKAGE_NAME_NOT_FOUND` - your application package name not found
- `NOT_WORKING_ON_PRODUCTION` - you using debug method on production
- `NETWORK_ERROR` - network or server not available (for example `Airoplane mode` is active)

```typescript
Affise
    .settings({
        affiseAppId: 'Your appId',
        secretKey: 'Your SDK secretKey',
    })
    .setProduction(false) //To enable debug methods set Production to false
    .start(); // Start Affise SDK

Affise.debug.validate((status) =>
{
    // Handle validation status
});
```

## Version

Get Affise NPM library version

```typescript
Affise.debug.version()
```

## Version native

Get Affise native `Android`/`iOS` library version

```typescript
Affise.debug.versionNative().then((version) => {
  // Native version
});
```

# Troubleshoots

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> If Affise settings doesn't change after version update or api is working incorrectly.
>
> **First**: try **reset cache** for `React Native`. `npm start -- --reset-cache` or `npm cache clean --force`
>
> **Second**: completely stop application on device **and** stop `React Native` `Metro server`
>
> React Native relaunch `JavaScript`/`TypeScript` on live code change,
> but native code (such as Affise native library) won't restart
> unless Android application is **manually restarted** or **completely rebuild**
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

> [!NOTE]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> Then reporting a **BUG**
>
> **Please** provide information:
>
> 1. From command `npx react-native doctor`
>
> 2. From command `npx react-native info`
>
> 3. On which platform bug occurred `iOS` or `Android`
>
> 4. Detailed log of a bug
>
> 5. Steps to reproduse a bug
>
> 6. Code which cause a bug
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

## iOS

> [!CAUTION]
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥
>
> This app has crashed because Affise Advertising Module is attempted to access privacy-sensitive data without a usage description.
>
> The app's `Info.plist` must contain an `NSUserTrackingUsageDescription` key with a string value explaining
>
> to the user how the app uses this data.
>
> 🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥🟥

Open `info.plist` and add key `NSUserTrackingUsageDescription` with string value. For more information [read requirements](#requirements)
