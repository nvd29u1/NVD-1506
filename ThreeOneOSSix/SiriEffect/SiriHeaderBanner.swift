import SwiftUI

/// Siri iOS 27 animation banner at the top of the home screen (FeatureHubView).
/// Wave is the default; the segmented picker switches to Fluid Dots.
/// Draw-only Metal animation — no network, permissions or data.
/// Under Reduce Motion the animation is replaced by a static gradient.
struct SiriHeaderBanner: View {
    @Environment(\.appLanguage) private var language
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var mode: SiriAnimationMode = .wave

    var body: some View {
        VStack(spacing: 8) {
            if reduceMotion {
                LinearGradient(
                    colors: [.indigo, .pink, .orange],
                    startPoint: .leading,
                    endPoint: .trailing
                )
                .frame(height: 96)
                .clipShape(RoundedRectangle(cornerRadius: 20, style: .continuous))
            } else {
                SiriMetalView(mode: mode)
                    .frame(height: 96)
                    .clipShape(RoundedRectangle(cornerRadius: 20, style: .continuous))
                    .accessibilityLabel(mode.accessibilityLabel)
            }

            Picker("", selection: $mode) {
                ForEach(SiriAnimationMode.allCases) { item in
                    Text(modeTitle(item)).tag(item)
                }
            }
            .pickerStyle(.segmented)
            .labelsHidden()
        }
        .nvdBorderBeam(shape: .rounded(20))
    }

    private func modeTitle(_ mode: SiriAnimationMode) -> String {
        switch mode {
        case .wave:
            return language.text("home.siri.mode_wave")
        case .fluidDots:
            return language.text("home.siri.mode_dots")
        }
    }
}
