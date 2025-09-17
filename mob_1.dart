void main(){
    String Name  = "Aron";
    int Age = 20;
    double sem = 3.1;
    bool Mane = true;

    if(Mane)
    {
        print("The Name is: $String");
    }
    else
    {
        print(Age);
    }

    print("The Name is: $String");
    print("The Ager is: $Age");

    Map<String, int> Ages = {

        "Aron": 25,
        "Mike": 470

    };

    print("The NAme and ages: $Ages");

    //loops();
    //print(NAMWe());

    var anonymous_function1 = (){
        print("My Name is Aron");
    };
    anonymous_function1();

    var anonymous_function2 = ["Mango","Fruit","Orange"];

    anonymous_function2.forEach((frut)
    {
        print(frut);
    });
    calaculate_rates_with_pointed_arrows();


}

void loops(){
    int Age = 19;
    int i;
    for(i = 0; i<=21; i++)
    {
        print(i);
        if(i == 18)
        {
            
            continue;
        };
        assert(i <= 20,"You are too young");
        print("You are oler $i");
       
    }
    switch (Age){
        case 18:
        print("You are $Age years old");
        break;
        case 19:
        print("You aew $Age years old");
        break;
    }

}
String NAMWe(){
    String x = "Areon is the name";
    return x;
}
void calaculate_rates_with_pointed_arrows(){
    double r =0.5;
    double principal = 10000;
    double t = 5;

    double Function(double,double,double) interest_rates = (double r, double principal,double t) => (r*t*principal/100);

   //interest_rates(r,principal,t);

    print(interest_rates(r,principal,t));
}

