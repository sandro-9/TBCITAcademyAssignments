import Playgrounds
//შექმენით String ტიპის ცვლადი, მიანიჭეთ მას მნიშვნელობა და დაბეჭდეთ მისი შებრუნებული მნიშვნელობა, მაგალითად: "xCode" → "edoCx".
#Playground {
    var word: String = "Sandro"
    var reversedWord: String = ""
    
    for char in (word).reversed() {
        reversedWord += String(char)
    }
    print(reversedWord)
}
