import 'package:listprac/listprac.dart' as listprac;

void main() {
  // this is simple list withot method
  List<String> students =["Huzaifa","Haider","Arslan"];
  print(students);
//  Methods:
// this is Add Methods 
//add a single item to the list 
  students.add("Faraz");
  print(students);

// adds multiple items to the list [] is requiree in ()
students.addAll(["Hamza","Rehan"]);
print(students);

// instert (index,value)

// Instert an item at a specific posotion by index number
students.insert(1, "Tayyab");
print(students);

// remove Methods
// remove(value) removes a specific item
students.remove("Arslan");
print(students);

// removeAt(index) remove itmes at a specofic index
students.removeAt(3);
print(students);

// removeLast() removes the last item

students.removeLast();
print(students);

// Access and Update
// access value
print(students[1]);

// Update value
students[1] = "Arslan";
print(students);

// length property
// returns total number of items in the list
print(students.length);


// Search Methods

// contains() checks if an itme exists

if(students.contains("Huzaifa")){
  print("found");
}else{
  print("not found");
}

// indexOf() returns index o fan item

 print(students.indexOf("Huzaifa"));

// Sort and Reserve 
// sort sorts list in ascending order
students.sort();
print(students);

// Reversed reverses the list
print(students.reversed.toList());

// Check Methods

// isEmpty checks if list is empty
if(students.isEmpty){
 print("empty data");
}else{
 print("not empty data");
}

// isNotEmpty checks if list has items
 if(students.isNotEmpty){
  print("jee han list empty nahii ha");
 }else{
  print("empty hannn list ");
 }

// clear() Method
// removes all itmes from the list

students.clear();
print(students);
print("list ke saree itmess clearr ho chukee ha dobara se add krooo");


students.addAll(["Huzaifa","Haider","Arslan","Faraz","Hamza"]);
print(students);
print("clear hone ke badd dobara se list ke andr saaree itmess add krde ha");


// forEach Method 
// used to loop through list itemss

students.forEach((OneItemPutWithArray){
  print(OneItemPutWithArray);
});

// map Method
// Used to transform list itmessss

//  map ka akmm ye hota ha ke array yane list ke itmes kooo transformm krta ha mean that agr lower casee me hotoo use Upperrcase me transformm kr ke ik neww arry bana deta ha
var StudentsNameUpperCaseAll = students.map((eachNameTransformInUpperCase) =>
 eachNameTransformInUpperCase.toUpperCase()).toList();

print(StudentsNameUpperCaseAll);

// where Method
// Used to filter list itmes

var ListKeAnderSeIkCharccterKeZaryeeKchhDondhnaa = students.where((FindKeHoeValueIsMeAyeGe)=> FindKeHoeValueIsMeAyeGe.startsWith("F")).toList();

print(ListKeAnderSeIkCharccterKeZaryeeKchhDondhnaa);

}
