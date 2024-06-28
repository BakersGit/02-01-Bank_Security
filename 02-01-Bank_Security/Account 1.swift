//
//  Account 1.swift
//  02-01-Bank_Security
//
//  Created by Kai Becker on 25.06.24.
//

import Foundation
//
//  Account1.swift
//  02-01-BankSecurity
//
//  Created by Kai Becker on 24.06.24.

// Aufgabe 1 - Nutzerprofil //

let firstName: String = "Beate"
var lastName: String = "Beispiel"
var age: UInt = 39
var adault: Bool = true
var placeOfResidence: String = "Berlin"
var street: String = "Breite Straße"
var houseNumber: UInt = 123
var eMail: String = "beate.beispiel@example.de"
var phoneNumber: String = "+49123456789"


/* Aufgabe 2 - Kontodaten */

var nameOfInstitution: String = "BeispielBank Deutschland"
var locationOfInstitution: String = "Berlin"
var accountNumber: Int = 12345678
let ibanCode: String = "DE 1234 5678 9101 1213"
var pinCode: UInt = 1234
var accountFrozen: Bool = false
var accountBalance: Double = 1530.40

/* Aufgabe 3 - Metadaten speichern */

let userID: UInt = 12345678912345678912
var creditRating: UInt = 750
var amountOfLastDebit: Double = -100.00

// Bonus 1

let bankID = UUID ()

// Aufgabe 4.1

// Aufgabe 4.1.1

var Currency: String = "€"
var amountIn€: Double = 500

var Header: String = """
Action: Transfer
Encrypted: No
"""

// Aufgabe 4.1.2

var accountBeate = """

Information - Transaction

Name: \(lastName)

Bank: \(nameOfInstitution),\(locationOfInstitution)
BankID: \(accountNumber)
IBAN: \(ibanCode)

Amount: \(amountIn€)

Intention: For upcoming Abroad-Traveling preperation-
here is my contribution to the adventure fund,
so that we can create an unforgetable experience!


"""



// Aufgabe 4.1.3

var messageCombined = Header + accountBeate


// Aufgabe 4.2


