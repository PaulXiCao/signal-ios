import Foundation

class AttachmentSaving {
    func saveAttachment(with data: Data) {
        let timestamp = getCurrentTimestamp()
        // Logic to save the attachment along with the timestamp
        print("Attachment saved at: \(timestamp)")
    }

    private func getCurrentTimestamp() -> String {
        let dateFormatter = DateFormatter()
        dateFormatter.dateFormat = "yyyy-MM-dd HH:mm:ss"
        return dateFormatter.string(from: Date())
    }
}
