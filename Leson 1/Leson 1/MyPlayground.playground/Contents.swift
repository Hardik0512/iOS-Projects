import UIKit

//let temperature = 40
//switch temperature {
//case 65...75:
//    print( "The temperature is just right." )
//case Int.min..<65:
//    print( "It's too cold." )
//default:
//    print( "It's too hot." )
//}

//                                                     STRING

//var myString = ""
//
//if myString.isEmpty {
//    print( "String is empty" )
//}


//let a = 4
//let b = 3
//
//print("If a is \(a) and b is \(b) then a+b is \(a+b)")


//let month = "January"
//let otherMonth = "January"
//let lowercasedMonth = "january"
//
//if(month == otherMonth){
//    print( "The months are equal" )
//}
//if(otherMonth != lowercasedMonth){
//    print( "The months are not equal" )
//}


//let greeting = "Hello, world!"



//                                                       FUNCTIONS


//func multiply(firstNumber: Int, secondNumber: Int){
//    let result = firstNumber * secondNumber
//    print("The result is \(result)")
//}
//
//multiply(firstNumber: 2, secondNumber: 5)


//func addNumber(_ firstNumber: Int, to secondNumber: Int) -> Int{
//    return firstNumber + secondNumber
//}
//
//let sum = addNumber(10, to: 20)
//print("The sum is \(sum)")


//func display(teamName: String, score: Int = 0){
//    print("\(teamName) scores : \(score)")
//}
//
//display(teamName: "PBKS", score: 100)
//display(teamName: "RCB")



//                                              STRUCTURES



//struct Person {         // Person is custom type structure
//    var name: String   // Property of structure
//    var age: Int
//    func printPerson(){
//        print("Hey!, My name is \(self.name) and my age is \(self.age)")
//    }
//}
//
//var person1 = Person(name: "Shubham", age: 21)
//
//let mukulInstance = Person(name: "Mukul", age: 20)
//
//// instance of your structure --- Allocate memory to the data
//
////mukulInstance   //Structure instance allocted with memory in stack
////Person(name: "Mukul")  //Setting the value to the property of instance
//
//
//print("The size consumed by each instance of Person structure is \(MemoryLayout<Person>.size)")
//
//print(mukulInstance)
//print("The name of person is \(mukulInstance.name)")
//print("The age of person is \(mukulInstance.age)")
//
//mukulInstance.printPerson()





//struct Shirt{
//    var size: String
//    var color: String
//    
//    func printShirtInfo() {
//        print("Size of the Shirt is \(self.size) and color of the shirt is \(self.color).")
//    }
//    
//    mutating func setSize(newSize: String) {
//        self.size = newSize
//    }
//}
//
//
//var myShirt = Shirt(size: "XL", color: "Blue")
//myShirt.size = "XXL"
//myShirt.color = "Green"
//
//var yourShirt = Shirt(size: "M", color: "Red")
//yourShirt.setSize(newSize: "XXXL")
//
//myShirt.printShirtInfo()
//yourShirt.printShirtInfo()




//struct Car{
//    var make: String
//    
//}




// Instance Methods

//struct Size{
//    var width: Double
//    var height: Double
//    
//    func area() -> Double {
//        width * height
//    }
//    
//    func printArea(Area : Double) {
//        print("Area is \(Area)")
//    }
//}
//
//let someSize = Size(width: 5.0, height: 11.0)
//
//let area = someSize.area()
//
//someSize.printArea(Area: area)





//struct Car{
//    var odoMeter: Int
//    var speed: Int
//    
//    // func to print the car current status
//    func printCarStatus(){
//        print("The car's speed is \(speed) km/h and its current running status is \(odoMeter) KM")
//    }
//    
//    mutating func speedUp(speed: Int){
//        self.speed += speed
//    }
//    
//    mutating func speedDown(){
//        speed -= 1
//    }
//    
//    mutating func odometerUp(){
//        odoMeter += 1
//    }
//}
//
//
//var bugati = Car(odoMeter: 1000, speed: 410)
//bugati.printCarStatus()
//bugati.speedUp(speed: 10)
//bugati.odometerUp()
//bugati.printCarStatus()
//bugati.speedDown()
//bugati.odometerUp()
//bugati.printCarStatus()
//bugati.speedUp(speed: 20)
//bugati.odometerUp()
//bugati.printCarStatus()
//bugati.speedUp(speed: 30)
//bugati.odometerUp()
//bugati.printCarStatus()




//struct Temp{
//    var celsius: Double
//    var feharenheit: Double
//    var kelvin: Double
//    
//    init(celsius: Double){
//        self.celsius = celsius
//        feharenheit = celsius * 1.8 + 32
//        kelvin = celsius + 273.15
//    }
//    
//    init(farhenhiet: Double){
//        self.farhenheit = farhenhiet
//        feharenheit = (celsius - 32) * 1.8
//        kelvin = celsius + 273.15
//    }
//    
//    init(kelvin: Double){
//        self.kelvin = kelvin
//        celsius = kelvin - 273.15
//        feharenheit = celsius * 1.8 + 32
//    }
//}
//
//
//struct TempComputed{
//    var celsius: Double // i will provide celsius
//    var feharenheit: Double{
//        (celsius - 32) * 1.8
//    }
//    var kelvin: Double{
//        celsius + 273.15
//    }
//    
//    init(cel: Double){
//        self.celsius = cel
//    }
//    
//    func printTemp(){
//        print("The current temp in Celsius is \(celsius), Feharenheit is \(feharenheit) and Kelvin is \(kelvin)")
//    }
//}
//var chitkaraTemp = TempComputed(cel: 0)
//chitkaraTemp.printTemp()







//                                              CLASS



//struct PersonStruct{
//    var name: String = ""
//}
//
//var structPerson = PersonStruct(name: "Hemant")
//
//
//class PersonClass{
//    var name: String = ""
//    
//    init(name: String) {
//        self.name = name
//    }
//    
//    func sayHello(){
//        print("Hey, My name id \(self.name)")
//    }
//}
//
//var classInstance = PersonClass(name: "Kashika")
//
//print("Size of person struct", MemoryLayout<PersonStruct>.size, "bytes")
//print("Size of person class", MemoryLayout<PersonClass>.size, "bytes")
//

//withUnsafePointer(to: &struct,) { ptr in
//    print("The memory")
//}



//               VECHILE CLASS

//class Vehicle{
//    var currentSpeed = 0.0
//    
//    var description: String {
//        "travelling at \(currentSpeed) miles per hour."
//    }
//    
//    func makeNoise() {
//        // do nothing - an arbitary vechile doesn't make a noise
//    }
//}
//
//let someVechile = Vehicle()
//print("Vechile: \(someVechile.description)")
//
//
//
//class Bicycle: Vehicle{
//    var hasBasket = false
//}
//
//var b1 = Bicycle()
//b1.hasBasket = true
//
//b1.currentSpeed = 15.0
//print("Bicycle: \(b1.description)")
//
//
//
//class Tandem: Bicycle{
//    var currentNumberOfPassengers = 0
//}
//
//let tandem = Tandem()
//tandem.hasBasket = true
//tandem.currentNumberOfPassengers = 2
//tandem.currentSpeed = 22.0
//print("Tandem: \(tandem.description)")
//
//
//
//class Train: Vehicle{
//    override func makeNoise() {
//        print("Choo Choo!")
//    }
//}
//
//let train = Train()
//train.makeNoise()
//
//
//class Car: Vehicle {
//    var gear = 1
//    override var description: String {
//        super.description + "in gear \(gear)"
//    }
//}
//
//let car = Car()
//car.currentSpeed = 25.0
//car.gear = 3
//print("Car: \(car.description)")





//                          PERSON CLASS

//class Person{
//    let name: String
//    let age: Int
//    
//    init(name: String, age: Int){
//        self.name = name
//        self.age = age
//    }
//}
//
//var jay = Person(name: "Jay", age: 24)
//var myFriend = jay
//
//jay.age += 1
//
//print(jay.age)
//print(myFriend.age)






//                                              DICTIONARIES


//var scores = ["Richard": 500, "Luke": 400, "Cheryl": 800]
//
//scores["Oli"] = 300
//
//if let removedValue = scores.removeValue(forKey: Luke){
//    print("Luke's score was \(removedValue) before he stpped playing")
//}






//                                             LOOPS

//for index in 1...5{
//    print("Index: \(index)")
//}
//
//for index in 1..<5{
//    print("Inside a closed range: \(index)")
//}
//
//for _ in 1...3{
//    print("Hello!")
//}
//
//
//let names = ["Richard", "John", "Jame"]
//
//for name in names{
//    print("hello \(name)")
//}


//for (index,letter) in "ABCD".enumerated(){
//    print("The letter is \(letter) at index \(index)")
//}
//
//let vehicles = ["Unicycle": 1, "Bicycle": 2, "Tricycle": 3, "Car": 4]
//
//for(vechileName, wheelCount) in vehicles {
//    print(vechileName + " has \(wheelCount) wheels")
//}
//
//
//var numLives = 3
//
//while numLives > 0{
//    print("You have \(numLives) lives left.")
//    numLives -= 1
//}



//var steps = 0
//
//repeat {
//    print("Number of steps: \(steps)")
//    steps += 1
//} while steps < 10
//
//
//for counter in -3...3{
//    print(counter)
//    
//    if counter == 0{
//        break
//    }
//}
//print("Executed")






//                                               OPTIONALS


//struct Book {
//    let name: String
//    let announcementYear: Int?
//}
//
//let firstBook = Book(name: "First Book", announcementYear: 2023)
//
//let secondBook = Book(name: "Second Book", announcementYear: 2024)
//
//let books: [Book]? = [firstBook, secondBook]
//
//let thirdBook = Book(name: "Third Book", announcementYear: nil)
//
//if(thirdBook.announcementYear != nil){
//    print(thirdBook.announcementYear!)
//} else{
//    print("publication year not available yet")
//}



//struct Book {
//    let name: String
//    let announcementYear: Int?
//}
//
//let unannouncedBook = Book(name: "Third Book", announcementYear: nil)
//
//var serverResponseCode: Int? = 909





//                                          PRACTICE QUESTIONS

// Q!
//class Mentor{
//    var specialization: String? = nil
//    
//    init(specialization: String?) {
//        self.specialization = specialization
//    }
//}
//
//
//class Student{
//    var name: String
//    var age: Int
//    var mentor: Mentor?
//    
//    init?(name: String, age: Int, mentor: Mentor?){
//        // This can also be used.
//        if name != "" && age >= 10 {
//            self.name = name
//            self.age = age
//            self.mentor = mentor
//        } else{
//            return nil
//        }
//    }
//    
//// This can also be used
////        if name == "" || age < 10 {
////            return nil
////        }
////        self.name = name
////        self.age = age
////        self.mentor = mentor
////    }
//
//    func getMentorSpecialization() -> String? {
//        mentor?.specialization
//    }
//}
//
//
//let firstStudent = Student(name: "Hello", age: 12, mentor: Mentor(specialization: "iOS"))
//
//// This can also be used.
////if let student = firstStudent{
////    print(student.name, student.age, student.getMentorSpecialization()!)
////} else{
////    print("Invalid")
////}
//
//print(firstStudent?.mentor?.specialization ?? "Mentor not found.")





//Q2

//enum LoginStatus {
//    case success, invalidUsername, invalidEmail
//}
//
//struct User {
//    var username: String?
//    var email: String?
//}
//
//func validUserInput(user: User) -> LoginStatus {
//    guard let username = user.username, !username.isEmpty else {
//        return .invalidUsername
//    }
//    
//    guard let email = user.email, email.contains("@") else{
//        return .invalidEmail
//    }
//    
//    print("Welcome \(username)! Email: \(email)")
//    return .success
//}
//
//var user1 = User(username: "Diex", email: "diex@gmail.com")
//print(validUserInput(user: user1))





class Animal{
    var name: String
    init(name: String){
        self.name = name
    }
}

class Dog: Animal{
    func bark(){
        print("Woof!")
    }
}

class Cat: Animal{
    func meo(){
        print("Meo!")
    }
}

class Bird: Animal{
    func chirp(){
        print("Tweek!")
    }
}

var allPets: [Animal] = [Dog(name: "Tommy"), Cat(name: "Kitty"), Bird(name: "Sparrow")]

func getClientPet(allPets: [Animal]) -> Animal{
    return allPets[2]
}

let pet = getClientPet(allPets: allPets)

if pet is Dog{
    
}
