// Построение команды switch

//var number = 0
//
//switch number {
//case 0:
//    print("Zero")
//case 1:
//    print("One")
//case 2:
//    print("Two")
//default:
//    print("More than two")
//}


// Постороение цикла for

//for i in 0...10 {
//    print(i)
//}


// Вывести нечётные числа

//for i in 1...20 {
//    print( i % 2 != 0 ? i : "" )
//}


// Перебор массива циклом for

//var arr = ["a", "b", "c", "d", "e"]
//
//for ar in arr {
//    print(ar)
//}



// while

//var number = 1
//
//while number < 100 {
//    number = number * 2
//}



// функции

// v1
//var pizzaOrder = "Hawaiian"
//var pizzaCount = 3
//
//func pizzaOrdered(pizza: String, count: Int){
//    if (pizzaCount < 5) {
//        print("Если пиццу закажут менее 5 штук то скидка составит 10%")
//    } else {
//        print("\(count) x \(pizza) pizzas were ordered")
//    }
//}
//
//
//pizzaOrdered(pizza: pizzaOrder, count: pizzaCount)


// v2

//pizzaOrderedTwo(p:"Vegetarian", c: 4)
//
//
//func pizzaOrderedTwo(p pizza: String, c count: Int){
//    if (pizzaCount < 5) {
//        print("Если пиццу закажут менее 5 штук то скидка составит 10%")
//    } else {
//        print("\(count) x \(pizza) pizzas were ordered")
//    }
//}


//func mult42(n: Int){
//    let n = n * 2
//    print("n ->", n)
//}
//
//var number = 367
//mult42(n:number)

// inout

//var name:String = "Maksim"
//
//func nameInout(name: inout String){
//    name = "Larisa"
//}
//
//nameInout(name: &name)


// return in function

//func welkome(n name: String) -> String {
//   "Hello \(name)"
//}
//
//
//print(welkome(n: "Maksim"))
//
//
//func greet(name: String, favoriteNumber: Int, likesKaraoke: Bool) -> String {
//    "Hi \(name)! Your favorite number is \(favoriteNumber) and you like karaoke \(likesKaraoke)"
//}
//
//print(greet(name: "Paris", favoriteNumber: 6, likesKaraoke: true))


// 134
