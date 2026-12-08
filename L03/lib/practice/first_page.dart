// ============================================================
// L03 · รอบที่ 1 — หน้าฝึก พิมพ์ตามอาจารย์ (ไม่คิดคะแนน)
// ============================================================
// ไฟล์เดียวตลอดหน้าฝึก: ทำตามสไลด์ทีละขั้น (ขั้น 1–6 หน้า 11–30) โค้ดจะโตขึ้นเรื่อยๆ ในไฟล์นี้
// ทุกครั้งที่แก้: Ctrl + S แล้วพิมพ์ r ใน terminal ที่รันแอป (hot reload)
// ตามไม่ทัน: ก๊อปโค้ดจาก lib/practice/steps/step1.dart … step6.dart มาวางทับไฟล์นี้
import 'package:material_ui/material_ui.dart';

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column( // เรียงจากบนลงล่าง
 mainAxisAlignment: MainAxisAlignment.center,
 crossAxisAlignment: CrossAxisAlignment.stretch, // ทั
 children: [ // ใส่ได้หลายตัว
    Center(
        child: Container(
width: 80, height: 80, color: Colors.teal,
padding: const EdgeInsets.all(16), // ← เพิ่มบรรทัดนี้
child: Text('MR'),
),
    ),
 const Text('Weerapat',textAlign: TextAlign.center),
 const Text('ITE-439',textAlign: TextAlign.center),
 const SizedBox(height: 16),
Container(
width: 300, color: Colors.black12,
child: Row(
mainAxisAlignment: MainAxisAlignment.spaceAround,
children: [
Container(width: 60, height: 60, color: Colors.teal),
Container(width: 60, height: 60, color: Colors.orange),
Container(width: 60, height: 60, color: Colors.green),
],
),
),
const SizedBox(height: 16),
Row(
children: [
const Icon(Icons.meeting_room, size: 32),
const SizedBox(width: 12),
Text('ชื่อห้องที่ยาวมากๆ ' * 4), // * 4 = ซ ้า 4 รอบ ให้ยาวจนล้น
const Text('ว่าง'),
],
),

          ]
        )
      )
    );
  }
}
