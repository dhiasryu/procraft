package com.wangmai.ad.dex.allmodules.utils;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;



public class pdex19 {
    static boolean pdexa = false;
    static boolean pdexb = false;

    public static boolean pdexa() {
        if (!pdexa("honor")) {
            return false;
        }
        if (!com.wangmai.pdexf.pdexe.pdexb) {
            return true;
        }
        Log.w("PhoneBrandChecker", "Found brand \"HONOR\"");
        return true;
    }

    public static boolean pdexb() {
        if (!pdexa("oppo") && !pdexa("oneplus") && !pdexa("realme")) {
            return false;
        }
        if (!com.wangmai.pdexf.pdexe.pdexb) {
            return true;
        }
        Log.w("PhoneBrandChecker", "Found brand \"OPPO\"");
        return true;
    }

    public static boolean pdexc() {
        if (!pdexa("vivo") && !pdexa("iqoo")) {
            return false;
        }
        if (!com.wangmai.pdexf.pdexe.pdexb) {
            return true;
        }
        Log.w("PhoneBrandChecker", "Found brand \"VIVO\"");
        return true;
    }

    public static boolean pdexd() {
        if (!pdexa) {
            pdexb = pdexa("xiaomi");
            pdexa = true;
        }
        return pdexb;
    }

    public static boolean pdexa(String str) {
        try {
            String str2 = Build.MANUFACTURER;
            String str3 = Build.FINGERPRINT;
            String str4 = Build.BRAND;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("PhoneBrandChecker", "checkBrand " + str + "\nMANUFACTURER=" + str2 + "\nFINGERPRINT=" + str3 + "\nBRAND=" + str4);
                StringBuilder sb = new StringBuilder();
                sb.append("checkBrand ");
                sb.append(str);
                com.wangmai.pdexf.pdexf.pdexe("PhoneBrandChecker", sb.toString());
            }
            if (!TextUtils.isEmpty(str4) && str4.toLowerCase().contains(str)) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe("PhoneBrandChecker", "checkBrand(BRAND) " + str + " true");
                }
                return true;
            }
            if (!TextUtils.isEmpty(str2) && str2.toLowerCase().contains(str)) {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe("PhoneBrandChecker", "checkBrand(default/MANUFACTURER) " + str + " true");
                }
                return true;
            }
            boolean z = !TextUtils.isEmpty(str3) && str3.toLowerCase().contains(str);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("PhoneBrandChecker", "checkBrand(FINGERPRINT) " + str + " " + z);
            }
            return z;
        } catch (Throwable unused) {
            com.wangmai.pdexf.pdexf.pdexe("PhoneBrandChecker", "checkBrand fail," + str);
            return false;
        }
    }
}
