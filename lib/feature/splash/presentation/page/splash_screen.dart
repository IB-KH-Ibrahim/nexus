import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:material_ui/material_ui.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Expanded(child: SizedBox(width: double.infinity)),

          SizedBox(
            width: 125.w,
            height: 125.h,
            child: Image.asset('assets/images/logo.png'),
          ),
          SizedBox(height: 20.h),
          Text(
            'Nexus',
            style: TextStyle(fontSize: 24.sp, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10.h),
          Text(
            'Unified Business Management Platform',
            style: TextStyle(fontSize: 16.sp, color: Colors.grey),
          ),
          SizedBox(height: 20.h),
          SizedBox(
            width: 200.w,
            child: TweenAnimationBuilder<double>(
              tween: Tween(begin: 0, end: 1),
              duration: const Duration(milliseconds: 1300),
              curve: Curves.decelerate,
              builder: (context, value, child) {
                return LinearProgressIndicator(value: value);
              },
            ),
          ),
          SizedBox(height: 10.h),
          Text(
            'Syncing workspace...',
            style: TextStyle(fontSize: 14.sp, color: Colors.grey),
          ),
          Expanded(child: SizedBox()),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 20.w),
            child: SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10.r),
                  ),
                ),

                onPressed: () {
                  // Handle button press
                },
                child: Text('Enter Workspace'),
              ),
            ),
          ),
          SizedBox(height: 20.h),
          Text("Acme Global · Light & Dark ready"),

          SizedBox(height: 20.h),
        ],
      ),
    );
  }
}
