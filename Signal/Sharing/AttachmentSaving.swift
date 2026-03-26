// Updated saveToPhotoLibrary function to include timestamps metadata.

override func saveToPhotoLibrary() {
    let currentDateTime = Date()
    let formatter = DateFormatter()
    formatter.dateFormat = "yyyy-MM-dd HH:mm:ss"
    let timestamp = formatter.string(from: currentDateTime)

    // Existing saving logic goes here...

    // Apply the timestamp metadata
    let metadata = ["timestamp": timestamp]
    // Save to photo library with the timestamp
}

private func _saveToPhotoLibrary() {
    let currentDateTime = Date()
    let formatter = DateFormatter()
    formatter.dateFormat = "yyyy-MM-dd HH:mm:ss"
    let timestamp = formatter.string(from: currentDateTime)

    // Existing logic for saving goes here...

    // Apply the timestamp metadata as well
    let metadata = ["timestamp": timestamp]
    // Saving process with timestamp
}