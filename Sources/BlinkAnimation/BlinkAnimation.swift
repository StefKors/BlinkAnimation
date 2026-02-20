import SwiftUI

extension View {
    /// Applies a repeating blink/pulse animation that fades the view in and out.
    public func blinkAnimation() -> some View {
        modifier(BlinkAnimationModifier())
    }
}

public struct BlinkAnimationModifier: ViewModifier {
    private let animation = Animation.easeInOut(duration: 0.8).repeatForever(autoreverses: true)
    @State private var isActive = false

    public init() {}

    public func body(content: Content) -> some View {
        content
            .opacity(isActive ? 1 : 0)
            .onAppear {
                withAnimation(animation) {
                    isActive.toggle()
                }
            }
    }
}
