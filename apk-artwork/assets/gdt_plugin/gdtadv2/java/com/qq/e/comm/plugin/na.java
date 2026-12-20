package com.qq.e.comm.plugin;

import android.provider.Settings;
import com.qq.e.comm.managers.setting.GlobalSetting;



public class na {
    private static final String a = "na";

    
    private static final class a {
        static final String a = na.d();
    }

    public static String b() {
        if (GlobalSetting.isAgreePrivacyStrategy() && c()) {
            return a.a;
        }
        return null;
    }

    public static boolean c() {
        return (r1.d().f().a("adidon", 1) == 1) && (GlobalSetting.isAgreeReadAndroidId() && !pa.b("android_id"));
    }

    
    public static String d() {
        try {
            return Settings.Secure.getString(r1.d().a().getContentResolver(), "android_id");
        } catch (Throwable th) {
            th.getMessage();
            return "";
        }
    }
}
