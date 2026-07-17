import 'package:get/get.dart';

import '../modules/create_login/bindings/create_login_binding.dart';
import '../modules/create_login/views/create_login_view.dart';
import '../modules/home/bindings/home_binding.dart';
import '../modules/home/views/home_view.dart';
import '../modules/login_view/bindings/login_view_binding.dart';
import '../modules/login_view/views/login_view_view.dart';
import '../modules/profile_user/bindings/profile_user_binding.dart';
import '../modules/profile_user/views/profile_user_view.dart';
import '../modules/user_admind/bindings/user_addmin_binding.dart';
import '../modules/user_admind/views/user_addmin_view.dart';

part 'app_routes.dart';

class AppPages {
  AppPages._();

  static const INITIAL = Routes.HOME;

  static final routes = [
    GetPage(
      name: _Paths.LOGIN_VIEW,
      page: () => const HomeView(),
      binding: HomeBinding(),
    ),
    GetPage(
      name: _Paths.HOME,
      page: () => const LoginViewView(),
      binding: LoginViewBinding(),
    ),
    GetPage(
      name: _Paths.CREATE_LOGIN,
      page: () => const CreateLoginView(),
      binding: CreateLoginBinding(),
    ),
    GetPage(
      name: _Paths.PROFILE_USER,
      page: () => const ProfileUserView(),
      binding: ProfileUserBinding(),
    ),
    GetPage(
      name: _Paths.USER_ADDMIN,
      page: () => const UserAddminView(),
      binding: UserAddminBinding(),
    ),
  ];
}
