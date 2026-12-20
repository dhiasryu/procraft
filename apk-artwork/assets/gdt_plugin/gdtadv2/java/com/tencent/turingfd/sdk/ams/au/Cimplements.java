package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.content.pm.Signature;




public class Cimplements {
    public static Signature[] a(Context context, String str) {
        try {
            return context.getPackageManager().getPackageInfo(str, 64).signatures;
        } catch (Throwable unused) {
            return null;
        }
    }
}
