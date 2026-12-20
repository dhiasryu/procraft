package com.android.gdt.qone.ae;

import android.content.Context;
import android.os.Build;



public abstract class e {
    
    
    public static String a(Context context) {
        if (context == null) {
            return "0";
        }
        String strE = com.android.gdt.qone.w.a.e();
        String[] strArrSplit = context.getFilesDir().getAbsolutePath().split("/");
        int i = 0;
        if (Build.VERSION.SDK_INT < 23) {
            if (strArrSplit.length >= 4) {
                String str = strArrSplit[3];
                if (!str.equals(strE)) {
                    try {
                        Integer.parseInt(str);
                        if (str.equals("0")) {
                            i = 2;
                        } else {
                            i = 1;
                        }
                    } catch (NumberFormatException unused) {
                    }
                }
            }
        } else if (strArrSplit.length >= 5) {
            String str2 = strArrSplit[3];
            String str3 = strArrSplit[4];
            try {
                Integer.parseInt(str2);
                if (!str2.equals("0")) {
                    i = 1;
                } else if (!str3.equals(strE)) {
                    i = 2;
                }
            } catch (NumberFormatException unused2) {
            }
        }
        return String.valueOf(i);
    }
}
