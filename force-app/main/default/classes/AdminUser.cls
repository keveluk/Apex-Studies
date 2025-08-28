public class AdminUser extends User {

    public AdminUser (String name, String password, String email ){
        super(name, password, email);
    }

    public override void login(){
        System.debug('Admin login method');
        System.debug('Admin name: ' + this.name);
        System.debug('Admin email: ' + this.email);
        System.debug('Admin password: ' + this.password);
    }
}