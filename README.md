# Bank Account Opening Liveness Check on iOS Swift

## About this use case

Account opening rules differ by country and by institution. Keep the liveness decision on the server and store only the outcome your compliance team needs, not raw images.

Add passive liveness and face matching to a bank or fintech account-opening flow.

Bank Account Opening Liveness Check, built on the FaceOnLive SDK, for iOS (Swift) developers who want something concrete to extend.

## Quick start

1. Download the SDK files from [Face-Recognition-SDK-iOS releases](https://github.com/FaceOnLive/Face-Recognition-SDK-iOS/releases).
2. Request a license key from [FaceOnLive](https://solutions.faceonlive.si) and keep it out of source control.
3. Add the SDK following the integration guide in [Face-Recognition-SDK-iOS](https://github.com/FaceOnLive/Face-Recognition-SDK-iOS).
4. Open the project in Xcode and run it on a test device.

Tip: Add a camera usage description to `Info.plist`, or the system will block the capture.

## Highlights

- Digital account opening for banks and neobanks
- Passive liveness with no extra user actions
- Audit-friendly match scores for compliance review
- Built on the [FaceOnLive SDK](https://github.com/FaceOnLive/Face-Recognition-SDK-iOS), written in Swift
- Includes starter Swift source files for the app

## Requirements

- Xcode, current stable release
- An iPhone with a front camera
- The FaceOnLive iOS framework from its release page

## Related FaceOnLive SDKs

- [Face Recognition SDK](https://solutions.faceonlive.si)
- [Face Liveness Detection SDK](https://solutions.faceonlive.si)
- [ID Card and Passport Recognition SDK](https://solutions.faceonlive.si)

## Project layout

```
ios-bank-account-opening/
├── README.md
├── .gitignore
├── App/ContentView.swift
├── App/CaptureModel.swift
└── App/Info.plist
```

## Security notes

- Never commit license keys, secrets or customer images.
- Test liveness and matching with consented test data only.

## Contributing

Corrections and small fixes are welcome. For SDK licensing questions, use the contact details in the organization profile.
