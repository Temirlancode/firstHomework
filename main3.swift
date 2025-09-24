let count: UInt =  121

var apples: String = ""

if count % 10 == 1 && count / 10 % 10 != 1 {
    apples = "яблоко"
} else if (count % 10 == 2 || count % 10 == 3 || count % 10 == 4) && count / 10 % 10 != 1 {
    apples = "яблока"
} else {
    apples = "яблок"
}

let res = "В корзине \(count) \(apples)"
print(res)

