import UIKit

struct Note: Codable{
    let tile: String
    let text: String
    let timestamp: Date
}

let newNote = Note(tile: "Grocery run", text: "Pick up mayonnaise, mustard, lettuce, tomato, and pickles.", timestamp: Date())

//let propertyListEncoder = PropertyListEncoder()
//if let encodeNote = try? propertyListEncoder.encode(newNote) {
//    print(encodeNote)
//    
//    let properrtyListDecoder = PropertyListDecoder()
//    if let decodeNote = try? properrtyListDecoder.decode(Note.self, from: encodeNote) {
//        print(decodeNote)
//    }
//}

let documentsDirectory = FileManager.default.urls(for: .documentDirectory, in: .userDomainMask).first!
let archiveURL = documentsDirectory.appendingPathComponent("notes_test").appendingPathExtension("plist")

let propertyListEncoder = PropertyListEncoder()
let encodeNote = try? propertyListEncoder.encode(newNote)
