//
//  Question.swift
//  Practice Personality Quiz
//
//  Created by Hardik on 03/08/25.
//

import Foundation

struct Question{
    var text: String
    var type: ResponseType
    var answers: [Answer]
}

struct Answer{
    var text: String
    var type: AnswerType
}

enum ResponseType{
    case single, multiple, ranged
}

enum AnswerType: Character{
    case lion = "🦁", cat = "🐱", rabbit = "🐰", turtle = "🐢"
    
    var defination: String{
        switch self{
        case .lion:
            return "Lions are majestic and powerful animals"
        case .cat:
            return "Cats are independent and solitary animals"
        case .rabbit:
            return "Rabbits are fast and agile animals"
        case .turtle:
            return "Turtles are slow and steady animals"
        }
    }
}
