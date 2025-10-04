import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        
    }

    
    @IBAction func textButton(_ sender: Any) {
        
        

            }
    var count = 0
    
    @IBAction func decreaseBtn(_ sender: Any) {
        count -= 1
        numberCounter.text = String(count)
    }
    @IBAction func increaseBtn(_ sender: Any) {
        count += 1
        numberCounter.text = String(count)
    }
    @IBOutlet weak var numberCounter: UILabel!
}
