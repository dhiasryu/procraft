package com.qq.e.comm.plugin;

import android.content.Context;
import android.os.Build;
import android.os.Environment;



public class xt {
    private static volatile Boolean a;

    public static void a(Context context) {
        if (context != null) {
            int i = context.getApplicationInfo().targetSdkVersion;
            if (Build.VERSION.SDK_INT < 30 || i < 30) {
                return;
            }
            b10.a(1130005, null, Integer.valueOf(c(context) ? 1 : -1));
        }
    }

    private static boolean a() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            return false;
        }
        Context contextA = r1.d().a();
        if (contextA.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            return false;
        }
        int i2 = contextA.getApplicationInfo().targetSdkVersion;
        if (i < 29 || i2 < 29) {
            return true;
        }
        return i2 == 29 && Environment.isExternalStorageLegacy();
    }

    public static boolean c(Context context) {
        if (context == null) {
            return false;
        }
        if (a == null) {
            synchronized (k.class) {
                if (a == null) {
                    a = Boolean.FALSE;
                    try {
                        String[] strArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 4096).requestedPermissions;
                        if (strArr != null) {
                            for (String str : strArr) {
                                if ("android.permission.QUERY_ALL_PACKAGES".equals(str)) {
                                    a = Boolean.TRUE;
                                    break;
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return a.booleanValue();
    }

    public static boolean b(Context context) {
        if (context != null) {
            return Build.VERSION.SDK_INT < 30 || context.getApplicationInfo().targetSdkVersion < 30 || c(context);
        }
        return true;
    }

    public static void b() {
        int iA = yy.a("estop", 0);
        int i = 1;
        int i2 = a() ? 1 : -1;
        if (iA != i2) {
            yy.b("estop", i2);
        }
        if (iA != 0 && iA != i2) {
            i = -1;
        }
        b10.a(9200002, null, Integer.valueOf(i2), Integer.valueOf(i), null);
    }
}
