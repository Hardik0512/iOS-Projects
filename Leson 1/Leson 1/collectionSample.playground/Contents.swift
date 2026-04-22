import UIKit

//                                                    STRING

// PS 1
//let greeting1 = "Hello"
//let greeting2 = "Bonjour"
//
//let greeting3 = greeting1 + " " + greeting2
//
//let user = "Hemant"
//
//let greeting = "\(greeting3), \(user)!"
//
//print(greeting)




// PS 2
//let userPassword = "Hemant123"
//let isStrong = userPassword.contains(where: {$0.isUppercase}) && userPassword.contains(where: {$0.isLowercase}) && userPassword.count >= 8







//                                              PROBLEM STATEMENT

// Q1
//struct Student {
//    var name: String
//    
//    var marks = ["Math": 88, "Science": 92, "English": 79]
//    
//    var totalMarks =
//    
//    
//    enum{
//        case A
//        case B
//        case C
//        case D
//    }
//}



// Q2
//class BankAccount {
//    let accountID: String
//    var balance: Double
//
//    init(accountID: String, balance: Double) {
//        self.accountID = accountID
//        self.balance = balance
//    }
//
//    func deposit(amount: Double) {
//        balance += amount
//        print("Deposited ₹\(amount). New Balance: ₹\(balance)")
//    }
//
//    // Returns `nil` if withdrawal not allowed
//    func withdraw(amount: Double) -> Double? {
//        if amount <= balance {
//            balance -= amount
//            print("Withdrew ₹\(amount). New Balance: ₹\(balance)")
//            return amount
//        } else {
//            print("Withdrawal failed. Insufficient balance.")
//            return nil
//        }
//    }
//}
//
//class SavingsAccount: BankAccount {
//    var interestRate: Double = 0.05 // 5% interest rate by default
//}
//
//class CurrentAccount: BankAccount {
//    var overdraftLimit: Double = 2000 // ₹2000 overdraft limit
//}
//
//// Sample Data
//let acc1 = SavingsAccount(accountID: "SAV123", balance: 1000)
//let acc2 = CurrentAccount(accountID: "CUR456", balance: 1500)
//
//var accounts: [BankAccount] = [acc1, acc2]
//
//// 🔧 FIXED: 'account' ➜ 'accounts' (typo), and removed invalid character `'`
//@MainActor
//func getAccount(byID id: String) -> BankAccount? {
//    return accounts.first { $0.accountID == id }
//}
//
//// Testing with invalid ID
//let account = getAccount(byID: "1") // This will return nil
//
//// Try to withdraw ₹2000 from the account using optional chaining
//let withdrawn = account?.withdraw(amount: 2000)
//
//// Use optional binding to check if withdrawal was successful
//if let amount = withdrawn {
//    print("✅ Withdrawal successful: ₹\(amount)")
//} else {
//    print("❌ Withdrawal failed or account not found")
//}




// Q3

