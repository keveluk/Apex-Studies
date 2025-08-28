public virtual class User{
    public String name {get; set;}
    public String password {get; protected set;}
    public String email {get; set;}

    public User(String name, String password, String email){
        this.name = name;
        this.password = password;
        this.email = email;
    }

    public virtual void login(){
        System.debug('Standard login method')
    }

    public virtual void updatePassword(String password){
        this.password = password;
    }
}