import UIKit

class NewsBuilder {
    
    static func build() -> UIViewController {
        
        let view = NewsView()
        let presenter = NewsPresenter()
        let interactor = NewsInteractor()
        let router = NewsRouter()
        
        view.interactor = interactor
        view.router = router
        
        presenter.view = view
        
        interactor.presenter = presenter
        
        router.view = view
        
        return view
    }
}
