<p align="center">
<h1 align="center">BlinkAnimation</h1>
</p>

#### Supported Platforms
<img src="https://stefkors.com/api/platform/index.svg?os=macos,ios" />

A SwiftUI modifier that applies a repeating blink/pulse animation, fading the view in and out.

## Install

Add the package to your `Package.swift`:

```swift
dependencies: [
    .package(url: "https://github.com/StefKors/BlinkAnimation.git", from: "1.0.0")
]
```

## Usage

```swift
import BlinkAnimation

Circle()
    .fill(.red)
    .frame(width: 50, height: 50)
    .blinkAnimation()
```

**License**
MIT © BlinkAnimation
