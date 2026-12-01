Future<List<String>> FetchNames() async {
  await Future.delayed(const Duration(seconds: 2));
  return['mouse','labtop','keyboard'];
}
Future<String> safeFetch({required bool shouldFail}) async{
  try{
    if(shouldFail){
      throw Exception('เครื่อข่ายขัดข้อง');
    }
    final items = await FetchNames();
    return ('โหลดสำเร็จ: ${items.length} รายการ');
  }catch(e){
    return ('โหลดไม่สำเร็จ');
  }
}
void main() async {
 print('เริ่ทโหลด');

 final names = await FetchNames();
 print(names);
 print('โหลดเสร็จ');
}