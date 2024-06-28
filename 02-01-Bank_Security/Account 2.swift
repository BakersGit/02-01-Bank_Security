//
//  Account 2.swift
//  02-01-Bank_Security
//
//  Created by Kai Becker on 28.06.24.
//

import Foundation

// Bonusaufgabe 5.3

// Projekt erweitern

//Erweitere dein Projekt! Sei kreativ und lass dir weitere Bankkonten und weitere Kontoprozesse einfallen!


// Neues Nutzerprofil



let Name2: String = "Max Mustermann"
var age2: Int = 32
var adault2: Bool = true
var placeOfResidence2: String = "Hamburg"
var street2: String = "Große Gasse"
var houseNumber2: UInt = 456
var eMail2: String = "Max.Mustermann@example.de"
var phoneNumber2: String = "+49987654321"

// Neue Bankdaten

var nameOfInstitution2: String = "Hamburg BeispielBank Deutschland"
var locationOfInstitution2: String = "Hamburg"
var accountNumber2: Int = 987654321
let ibanCode2: String = "DE 9876 5432 1123 4567"
var pinCode2: UInt = 5678
var accountFrozen2: Bool = false
var accountBalance2: Double = 1500.00


var Currency2: String = "€"
var amountIn€2: Double = 500


var accountMax = """
------------------------------------
Last Action: Withdraw

Name: \(Name2)

Bank: \(nameOfInstitution2),\(locationOfInstitution2)
BankID: \(accountNumber2)
IBAN: \(ibanCode2)

Withdraw: \(amountIn€2)

New Account Balance: \(accountBalance2 -= amountIn€2)
"""

var Header2: String = """
------------------------------------
Action: Withdraw
------------------------------------
"""

var messageCombined2 = accountMax + Header2


var wrongPassword2: String = "Wrong Password - 3 Tries Remaining"


if input2 == password2 {
    print(messageCombined2)
} else {
    print(wrongPassword2)
}
