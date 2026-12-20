# LiveCore calling SDK for iOS and macOS

Join a room, publish and receive audio and video. iOS 13, macOS 10.15 or newer.

In Xcode: File, Add Package Dependencies, and paste `https://github.com/LiveCore-Cloud/livecore-swift`.
Or in `Package.swift`:

```swift
.package(url: "https://github.com/LiveCore-Cloud/livecore-swift", exact: "0.1.0")
```

```swift
import LiveCore

let room = Room()
try await room.connect(url: url, token: token)     // your project's address, and a token from your server
try await room.localParticipant.setCamera(enabled: true)
try await room.localParticipant.setMicrophone(enabled: true)
```

- Start here: [Quick start](https://livecore.cloud/docs/getting-started)
- Permissions: [Install the SDK](https://livecore.cloud/docs/install)
