import 'package:get/get.dart';

import '../controllers/create_login_controller.dart';

class CreateLoginBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut<CreateLoginController>(
      () => CreateLoginController(),
    );
  }
}
