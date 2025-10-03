class Circle {
    private var radius: Double
    
    init(radius: Double) {
        self.radius = radius
    }
    
    public func area() -> Double {
        return .pi * radius * radius
    }
}

let circle = Circle(radius: 30.0)
print(circle.area())
