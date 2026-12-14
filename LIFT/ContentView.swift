import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.black
                .ignoresSafeArea()

            VStack(alignment: .leading, spacing: 0) {
                // Giant LIFT logo
                VStack(alignment: .leading, spacing: -30) {
                    Text("LI")
                    HStack(alignment: .bottom, spacing: 8) {
                        Text("FT")
                        Rectangle()
                            .fill(Color.gray)
                            .frame(width: 30, height: 30)
                            .padding(.bottom, 36)
                    }
                }
                .font(.system(size: 150, weight: .black))
                .foregroundStyle(.white)
                .padding(.horizontal, 24)
                .padding(.top, 16)

                // Tagline
                Text("REPS · GAINS · PRS")
                    .font(.system(size: 12, weight: .medium))
                    .foregroundStyle(.gray)
                    .kerning(1.5)
                    .padding(.horizontal, 24)
                    .padding(.top, 20)

                // Subtitle
                Text("Every rep, every set,\naccounted for.")
                    .font(.system(size: 22, weight: .regular))
                    .foregroundStyle(.white)
                    .padding(.horizontal, 24)
                    .padding(.top, 12)

                Spacer()

                // Login buttons
                VStack(spacing: 12) {

                    // Continue with Apple
                    Button {
                        print("Apple tapped")
                    } label: {
                        HStack(spacing: 10) {
                            Image(systemName: "apple.logo")
                                .font(.system(size: 18))
                            Text("Continue with Apple")
                                .font(.system(size: 16, weight: .semibold))
                        }
                        .foregroundStyle(.black)
                        .frame(maxWidth: .infinity)
                        .padding(.vertical, 16)
                        .background(Color(white: 0.95))
                        .clipShape(Capsule())
                    }

                    // Continue with Google
                    Button {
                        print("Google tapped")
                    } label: {
                        HStack(spacing: 10) {
                            Circle()
                                .stroke(Color.white, lineWidth: 1.5)
                                .frame(width: 20, height: 20)
                            Text("Continue with Google")
                                .font(.system(size: 16, weight: .semibold))
                        }
                        .foregroundStyle(.white)
                        .frame(maxWidth: .infinity)
                        .padding(.vertical, 16)
                        .background(Color(white: 0.15))
                        .clipShape(Capsule())
                    }

                    // Sign in with email
                    Button {
                        print("Email tapped")
                    } label: {
                        Text("Sign in with email")
                            .font(.system(size: 16, weight: .semibold))
                            .foregroundStyle(.white)
                            .frame(maxWidth: .infinity)
                            .padding(.vertical, 16)
                            .background(Color(white: 0.15))
                            .clipShape(Capsule())
                    }

                    // Create account link
                    HStack(spacing: 4) {
                        Text("New to LIFT?")
                            .foregroundStyle(.gray)
                        Button("Create an account") {
                            print("Create account tapped")
                        }
                        .foregroundStyle(.white)
                    }
                    .font(.system(size: 13))
                    .frame(maxWidth: .infinity)
                    .padding(.top, 4)

                    // Terms
                    Text("By continuing you agree to the Terms and Privacy Policy.")
                        .font(.system(size: 11))
                        .foregroundStyle(Color(white: 0.4))
                        .multilineTextAlignment(.center)
                }
                .padding(.horizontal, 24)
                .padding(.bottom, 32)
            }
        }
    }
}
