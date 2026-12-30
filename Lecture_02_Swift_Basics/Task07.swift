import Playgrounds
//შექმენით Int ტიპის ცვლადი და while ციკლის გამოყენებით დაბეჭდეთ მისი მნიშვნელობიდან 0-მდე ყველა რიცხვი, ყოველ იტერაციაზე 1-ით შემცირებით.
#Playground {
    var numbers: Int = 32

    while numbers >= 0 {
        print(numbers)
        numbers -= 1
    }
}
