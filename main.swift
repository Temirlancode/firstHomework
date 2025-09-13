// 1 homework
let count: UInt = 111

let apples = count % 10 == 1 && count / 10 % 10 != 1 ? "яблоко" : ((count % 10 == 2 || count % 10 == 3 || count % 10 == 4) && count / 10 % 10 != 1) ? "яблока" : "яблок"

let result = "В корзине \(count) \(apples)"
print(result)

