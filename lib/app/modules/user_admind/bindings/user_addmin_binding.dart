import 'package:get/get.dart';

import '../controllers/user_addmin_controller.dart';

class UserAddminBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut<UserAddminController>(
      () => UserAddminController(),
    );
  }
}
