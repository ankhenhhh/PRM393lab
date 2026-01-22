// Exercise 5 – Async, Future, Null Safety & Streams

void main() async {
  // Gọi hàm async và chờ kết quả trả về
  print("Đang tải dữ liệu...");
  String data = await fetchData();
  print("Dữ liệu đã tải xong: $data");

  // ===== Null Safety =====
  // Biến có thể null
  String? nullableName;

  // Gán giá trị cho biến
  nullableName = "Nguyễn An Khánh";

  // Toán tử ?? : nếu nullableName là null thì dùng giá trị mặc định
  print("Tên người dùng: ${nullableName ?? "Guest"}");

  // Toán tử ! : khẳng định biến chắc chắn không null
  print("Độ dài tên: ${nullableName!.length}");

  // ===== Stream =====
  print("Giá trị từ Stream:");
  Stream<int> numberStream = countStream();

  // Lắng nghe dữ liệu từ Stream
  numberStream.listen((value) {
    print("Nhận được: $value");
  });
}

// Hàm async trả về Future<String>
Future<String> fetchData() async {
  // Giả lập thời gian chờ
  await Future.delayed(Duration(seconds: 2));
  return "Tải dữ liệu thành công!";
}

// Hàm tạo Stream phát ra các số nguyên
Stream<int> countStream() async* {
  for (int i = 1; i <= 5; i++) {
    // Chờ 1 giây trước khi phát giá trị tiếp theo
    await Future.delayed(Duration(seconds: 1));
    yield i; // Gửi dữ liệu vào Stream
  }
}
