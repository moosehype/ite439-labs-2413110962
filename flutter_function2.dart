String tag({required String name, String grade = "B"}){
  return '$name ($grade)';
}
String tags({
  required String name,
  String grade = 'B'
}) => '$name ($grade)';

void main(){
  print(tag(name:'Big'));
  print(tag(name: "Que",grade: 'S'));
  print(tag(name: "Gun",grade: 'A'));

}