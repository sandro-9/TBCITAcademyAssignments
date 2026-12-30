import Playgrounds

#Playground {
    let numbers: [Double] = [2.5, 3.5, 4.5, 5.5, 6.5]
    var averageSum: Double = 0
    
    for number in numbers {
        averageSum += number / 5.0
    }
    
    print (averageSum)
}
