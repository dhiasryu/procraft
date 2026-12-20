package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;




public class Ccase {
    public static Context a;

    public static synchronized boolean a(Context context) {
        if (a != null) {
            return true;
        }
        if (context == null) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            return false;
        }
        a = applicationContext;
        return true;
    }

    public static synchronized Context a() {
        return a;
    }
}
