import Testing
import SwiftUI
@testable import BlinkAnimation

@Suite struct BlinkAnimationTests {
    @Test func modifierCanBeApplied() {
        let view = Circle()
            .stroke(style: StrokeStyle(lineWidth: 6, dash: [12, 6]))
            .blinkAnimation()
        #expect(view != nil)
    }

    @Test func modifierStructCanBeCreated() {
        let modifier = BlinkAnimationModifier()
        #expect(modifier != nil)
    }
}
