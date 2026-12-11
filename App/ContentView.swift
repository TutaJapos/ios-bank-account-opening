import SwiftUI
import UIKit

// Bank Account Opening Liveness Check starter for iOS. Runs the FaceOnLive engine on the device.
struct ContentView: View {
    @StateObject private var model = CaptureModel(useCase: "bank-account-opening-liveness")

    var body: some View {
        VStack(spacing: 16) {
            Text("Bank Account Opening Liveness Check")
                .font(.title2)
                .bold()
            Text(model.status)
                .multilineTextAlignment(.center)
            Button("Start check") {
                // Replace with your capture flow. The images are read from the asset catalog here.
                guard let probe = UIImage(named: "probe"),
                      let reference = UIImage(named: "reference") else {
                    model.status = "Add 'probe' and 'reference' images to Assets to try the check."
                    return
                }
                model.verify(probe: probe, reference: reference)
            }
            .buttonStyle(.borderedProminent)
            .disabled(model.isBusy)
        }
        .padding()
        .onAppear { model.activate() }
    }
}
