struct Car {
    let model: String
    let numberseats: Int
    private(set) var CurrentGear = 1
    
    mutating func gear() {
        if CurrentGear < 10 {
            CurrentGear += 1
        }
        if CurrentGear > 10 {
            print("Can't Go Further")
        }
    }
}
