import Playgrounds
//აწერეთ if else-if else კონსტრუქცია, რომელიც შეამოწმებს Int ცვლადის დადებით, უარყოფით ან ნულის ტოლ მნიშვნელობას და შესაბამის შეტყობინებას დაბეჭდავს.
#Playground {
    var number: Int = 7
    
    if number > 0 {
        print("\(number) is positive")
    }
    else if number < 0 {
        print("\(number) is negative")
    }
    else {
        print("\(number) is zero")
    }
}
