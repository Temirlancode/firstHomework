func getTextSize(str: String, completion: (_ text: String) -> Void) {
    completion(str)
}

getTextSize(str: "Temirlan", completion: {(str: String) -> Void in print(str.count)})

