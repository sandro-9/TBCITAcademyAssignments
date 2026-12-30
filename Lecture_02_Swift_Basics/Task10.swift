import Playgrounds

#Playground {
    var word: String = "Sandro"
    var count: Int = 0
    
    for char in (word) {
        if char == "a" || char == "e" || char == "i" || char == "o" || char == "u" {
            count += 1
        }
    }
    
    print ("Word: \(word), vowels in the word: \(count)")
}
