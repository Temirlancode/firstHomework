enum ErrorTypes: Error {
    case ageIsUnder18
}

func verifyAge(_ age: UInt) throws -> Bool {
    if age < 18 {
        throw ErrorTypes.ageIsUnder18
    }
    return true
}

print(try verifyAge(17))

