import Foundation

struct SessionEntry: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var date: Date = Date()
    var club: String   // Club
    var value1: Int   // Shots Hit
    var value2: Int   // Quality (1-5)
    var note: String = ""
}

enum GolfswinglogOptions {
    static let all: [String] = ["Driver", "3-Wood", "5-Iron", "7-Iron", "Pitching Wedge", "Putter"]
}
