void main() {
  // Creat a map
  Map<String, String> countryCapital = {
    "Bangladesh": "Dhaka",
    "India": "New Delhi",
    "USA": "Washington DC",
  };
  /*Map<String,dynamic> countryCapital = {
    "Bangladesh": "Dhaka",
    "India": "New Delhi",
    "USA": "Washington DC",
  };
*/

  //Item access
  print('Capital of Bangladesh : ${countryCapital['Bangladesh']}');


//Add item
  countryCapital['Japan'] = 'Tokyo';
  print('Capital of Japan : ${countryCapital['Japan']}');

//Update item
  countryCapital['USA'] = 'Washington D.C';
  print('Updated capital of USA: ${countryCapital['USA']}');

  //Remove item
  countryCapital.remove('India');
  print('After removing India: $countryCapital');

  //Cheak 'Key' exists

  print("Has key'Bangladesh'? ${countryCapital.containsKey('Bangladesh')}");

//Cheak 'VALUE' exists
  print("Has key'Dhaka'? ${countryCapital.containsValue('Dhaka')}");

// Loop through map
  Map<String, int> scores = {
    "Alice":90,
    "Bob":85,
    "Mark":75
  };

  scores.forEach((name,score){
    print('$name scored $score');
  });

//Convert keys and values into list
  List<String> names = scores.keys.toList();
  List<int> marks = scores.values.toList();

  print("Names: $names");
  print("Marks: $marks");

}

