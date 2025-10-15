# ISO8601JSON

A Swift package for encoding and decoding `Date` objects using the ISO 8601 format with optional fractional seconds.

## Installation

```swift
dependencies: [
    .package(url: "https://github.com/victorhenrion/ISO8601JSON.git", from: "1.0.0")
],
targets: [
    .target(name: "YourApp", dependencies: ["ISO8601JSON"])
]
```

## Usage

### Decoding

Use the `.iso8601withOptionalFractionalSeconds` date decoding strategy

```swift
let decoder = JSONDecoder()
decoder.dateDecodingStrategy = .iso8601withOptionalFractionalSeconds
```

You can also enforce the presence of fractional seconds using the `iso8601withFractionalSeconds` strategy

### Encoding

Use the `.iso8601withFractionalSeconds` date encoding strategy

```swift
let encoder = JSONEncoder()
encoder.dateEncodingStrategy = .iso8601withFractionalSeconds
```
