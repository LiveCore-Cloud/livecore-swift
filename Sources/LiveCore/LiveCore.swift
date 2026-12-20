// LiveCore calling SDK.
//
//     import LiveCore
//
//     let room = Room()
//     try await room.connect(url: url, token: token)
//     try await room.localParticipant.setCamera(enabled: true)
//
// Everything public in the SDK underneath is available after `import LiveCore`: Room, the
// delegates, tracks, the SwiftUI views.
@_exported import LiveKit

/// The SDK's version and build information.
public typealias LiveCoreSDK = LiveKitSDK

/// The error type the SDK throws.
public typealias LiveCoreError = LiveKitError

/// The kinds of `LiveCoreError`.
public typealias LiveCoreErrorType = LiveKitErrorType
