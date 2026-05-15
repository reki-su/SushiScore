//
//  SushiRecord.swift
//  SushiScore
//
//  Created by k25076kk on 2026/05/15.
//

import Foundation
import SwiftData

@Model
class SushiRecord: Identifiable {
    var score: Int
    var date: Date
    var image: Data
    
    init(score: Int, date: Date, image: Data) {
        self.score = score
        self.date = date
        self.image = image
    }
}
