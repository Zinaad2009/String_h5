// 5.1
String s1 = "ik " ;
String s2 = "ben "; 
String s3 = "een "; 
String s4 = "student "; 


String s5 = s1 + s2 + s3 + s4;
println(s5);

// 5.2
float lengteStudent = 1.79;
String tekst = " ik ga nog groeien!";
println(lengteStudent + " " + tekst);

// 5.3
float lengtePersoon = 1.75; // lengte in meters
float gewicht = 68;         // gewicht in kg
float bmi = gewicht / (lengtePersoon * lengtePersoon);
bmi = Math.round(bmi * 10) / 10.0;
println("De BMI van iemand met " + lengtePersoon + "m en " + gewicht + "kg is " + bmi);
