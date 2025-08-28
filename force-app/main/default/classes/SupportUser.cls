public class SupportUser extends User {
    public String department;

    public SupportUser(String name, String password, String email, String department){
        super(name, password, email);
        this.department = department;
    }

    public override void login(){
        System.debug('Support login method');
        System.debug('Support name: ' + this.name);
        System.debug('Support email: ' + this.email);
        System.debug('Support password: ' + this.password);
        System.debug('Support department: ' + this.department);
    }
}