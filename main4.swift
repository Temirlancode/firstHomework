func getTextSize(str: String, completion: (_ num: UInt) -> Void) {
    completion(str.count as! UInt)
}

getTextSize(str: "Temirlan", completion: {(lenght: UInt) -> Void in print(lenght)})

