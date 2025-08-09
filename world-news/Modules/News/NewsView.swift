import UIKit

final class NewsView: UIViewController {
    
    var interactor: NewsInteractorProtocol?
    var router: NewsRouterProtocol?
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }
    
}

extension NewsView: NewsViewProtocol {
    
}

