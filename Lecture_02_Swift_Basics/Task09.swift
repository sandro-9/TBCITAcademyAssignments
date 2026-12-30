import Playgrounds

#Playground {
    var number: Int = 43
    var sum: Int = 0
    let startingNumber = number
    
    while number > 0 {
        sum += number % 10
        number /= 10
    }
    
    print ("Starting number: \(startingNumber) and sum: \(sum)")
}
