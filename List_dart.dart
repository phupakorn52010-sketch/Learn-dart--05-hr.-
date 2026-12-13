// === LIST DART ===

// generic = ความสามารถในการสร้างคลาส หรือ โครงสร้างที่ทำงานกับชนิดข้อมูลแบบยืดหยุ่น ไม่ fix ว่าต้องเป็น int หรือ str
// TypeVar (Type Variable) = ตัวแปรแทนชนิดข้อมูล

void main() {
  String name = "Phupakorn Panyadee"; // start 0 = P ...
  // list 1
  List information = [
    'Phupakorn',
    'Guy',
    'thai',
    16,
    true,
  ]; // list 1 - start 0 = Phupakorn

  //list 2
  List<double> number = [
    10,
    20,
    30,
    40,
    50,
    67.7,
  ]; //list 2 - see use <type variable>

  //print(name[2]);
  //print(information[2]);
  //print(number[5]);

  //list 3
  final Doctor = Career('doctor');
  List<Career> career = [
    Career('Police'),
    Doctor,
    Career('actor'),
    Career('speaker'),
    Career('athlete / sportperson'),
  ];
  print(career);

  career.add(Career('programmer'));
  print(career); // ADD

  career.insert(2, Career('chef'));
  print(career); // INSERT

  career.remove(Doctor);
  print(career); // REMOVE
}

class Career {
  final String career;

  Career(this.career);

  @override
  String toString() => ' $career ';
}
