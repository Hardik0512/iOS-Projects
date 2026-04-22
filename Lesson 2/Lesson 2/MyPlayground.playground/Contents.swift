import UIKit


//                                  PROTOCOLS


//  CUSTOM STRING CONVERTIBLE

//class Shoe: CustomStringConvertible{
//    let color: String
//    let size: Int
//    let hasLaces: Bool
//    
//    init(color: String, size: Int, hasLaces: Bool) {
//        self.color = color
//        self.size = size
//        self.hasLaces = hasLaces
//    }
//    
//    var description: String {
//        return "Shoe color: \(color), size: \(size), hasLaces: \(hasLaces)"
//    }
//}
//
//let myShoe: Shoe = Shoe(color: "Black", size: 12, hasLaces: true)
//let yourShoe: Shoe = Shoe(color: "Red", size: 8, hasLaces: false)
//print(myShoe)


//struct Book: CustomStringConvertible{
//    var title: String
//    var author: String
//    
//    init(title: String, author: String) {
//        self.title = title
//        self.author = author
//    }
//    
//    var description: String {
//        return "Book title: \(title), author: \(author)"
//    }
//}
//
//let book1 = Book(title: "The Alchemist", author: "Paulo Coelho")
//print(book1)




// Equatable

//struct Employee: Equatable{
//    var firstName: String
//    var lastName: String
//    var jobTitle: String
//    var phoneNumber: String
//    
//    static func ==(lhs: Employee, rhs: Employee) -> Bool{
//        return lhs.firstName == rhs.firstName && lhs.lastName == rhs.lastName
//    }
//}
//
//let selectedEmployee = Employee(firstName: "Leticia", lastName: "Ibarra", jobTitle: "Marketting Director", phoneNumber: "415-555-9293")
//let currentEmployee = Employee(firstName: "Leticia", lastName: "Ibarra", jobTitle: "Marketting Director", phoneNumber: "415-555-9293")
//
//if currentEmployee == selectedEmployee{
//    print("You selected yourself!")
//}


//struct Book: Equatable{
//    var title: String
//    var author: String
//    
//    static func ==(lhs: Book, rhs: Book) -> Bool{
//        lhs.title == rhs.title && lhs.author == rhs.author
//    }
//}
//
//let book1 = Book(title: "The Alchemist", author: "Paulo Coelho")
//let book2 = Book(title: "The Alchemist", author: "Paulo Coelho")
//
//if book1 == book2{
//    print("These books are the same!")
//}



//                                              Delegations

//protocol DoChores{
//    func doChores()
//}
//
//class Parent{
//    var delegate: DoChores?
//}
//
//class Child: DoChores{
//    func doChores() {
//        print("Cleaning is done!")
//    }
//}
//
//struct Maid: DoChores{
//    func doChores() {
//        print("Done")
//    }
//}
//
//var child = Child()
//var maid = Maid()
//var parent = Parent(delegate: child)
//parent.delegate?.doChores()
//
//parent = Parent(delegate: maid)
//
//parent.delegate?.doChores()




//protocol Developer{
//    func writeCode()
//    func completeProject()
//    func provideTestCase()
//}
//
//class JavaDeveloper: Developer{
//    func writeCode() {
//        print("I can write Java Code.")
//    }
//    
//    func completeProject() {
//        print("I can complete Java project.")
//    }
//    
//    func provideTestCase() {
//        print("I CAN provide Java Test cases.")
//    }
//}
//
//class SwiftDeveloper: Developer{
//    func writeCode() {
//        print("I can write Swift Code.")
//    }
//    
//    func completeProject() {
//        print("I can complete Swift project.")
//    }
//    
//    func provideTestCase() {
//        print("I CAN provide Swift Test cases.")
//    }
//}
//
//class Manager{
//    
//    var developerDelegate: Developer?
//    
//    func teamManager(){
//        
//    }
//    
//    func goForVacations(){
//        
//    }
//}
//
//var manager = Manager()
//
//var javaDeveloper = JavaDeveloper()
//
//var swiftDeveloper = SwiftDeveloper()
//
//manager.developerDelegate = javaDeveloper
//
//manager.developerDelegate?.writeCode()
//
//manager.developerDelegate = swiftDeveloper
//
//manager.developerDelegate?.writeCode()




// Q - You are bulding a Version Tracker for a software product. A version number consists of a major and minor integer value, and should support:
// .Printing a user-friendly version string.
// .Comparing versions to determine which one is never
// .Sorting a collection of versions.


//struct VerionTracker: CustomStringConvertible, Comparable{
//    var major: Int
//    var minor: Int
//    
//    var description: String{
//        return "\(major).\(minor)"
//    }
//    
//    static func == (lhs: VerionTracker, rhs: VerionTracker) -> Bool{
//        return lhs.major == rhs.major && lhs.minor == rhs.minor
//    }
//    
//    static func < (lhs: VerionTracker, rhs: VerionTracker) -> Bool {
//        if lhs.major != rhs.major{
//            return lhs.major < rhs.major
//        }
//        return lhs.minor < rhs.minor
//    }
//}
//
//let v1 = VerionTracker(major: 1, minor: 4)
//let v2 = VerionTracker(major: 2, minor: 5)
//
//print(v1)
//print(v2)
//
//print(v1 < v2)
//print(v2.description)




// Q - Coffee Machine and Payment Delegate.
// A coffee machine doesn't payment itself, it delegates payment responsibilty to a payment value.

//protocol PaymentDelegate{
//    func processPayemnt()
//}
//
//class CoffeeMachine{
//    var delegate: PaymentDelegate?
//    
//    func brewCoffee()
//}
//
//class PayemntHandler: PaymentDelegate{
//    func processPayemnt() {
//        print("Processing payemnt!.")
//    }
//}







//                                             CLOSURES


//let addClosure = {(firstInt: Int, secondInt: Int) -> Int in
//    return firstInt + secondInt
//}

func mathematicalOperations(_ firstInt: Int, _ secondInt: Int, _ closure: (Int,Int) -> Int){
    print(closure(firstInt, secondInt))
}

mathematicalOperations(2, 3, {(firstInt: Int, secondInt: Int) -> Int in
    return firstInt * secondInt
})

mathematicalOperations(2, 3) { firstInt, secondInt in
    <#code#>
}
