package com.wangmai.pdexf;

import android.text.TextUtils;



public class pdexg {
    static String pdexa;

    private static String pdexa() {
        pdexa = pdexa("ro.build.version.oplusrom");
        if (!TextUtils.isEmpty(pdexa)) {
            String str = "ColorOS_" + pdexa;
            pdexa = str;
            return str;
        }
        pdexa = pdexa("ro.build.version.opporom");
        if (TextUtils.isEmpty(pdexa)) {
            String strPdexa = pdexa("ro.oppo.theme.version");
            pdexa = strPdexa;
            return strPdexa;
        }
        String str2 = "ColorOS_" + pdexa;
        pdexa = str2;
        return str2;
    }

    private static String pdexb() {
        String strPdexa = pdexa("ro.build.version.emui");
        pdexa = strPdexa;
        return strPdexa;
    }

    private static String pdexc() {
        pdexa = pdexa("ro.build.version.magic");
        if (TextUtils.isEmpty(pdexa)) {
            pdexa = pdexa("ro.magik.version");
        } else if (TextUtils.isEmpty(pdexa)) {
            pdexa = pdexa("ro.honor.magic.version");
        } else if (TextUtils.isEmpty(pdexa)) {
            pdexa = pdexa("ro.build.display.id");
        } else if (TextUtils.isEmpty(pdexa)) {
            pdexa = pdexa("ro.system.build.version.incremental");
        }
        return pdexa;
    }

    private static String pdexd() {
        pdexa = pdexa("ro.build.version.incremental");
        if (TextUtils.isEmpty(pdexa)) {
            return "";
        }
        String str = "MIUI_" + pdexa;
        pdexa = str;
        return str;
    }

    private static String pdexe() {
        String strPdexa = pdexa("ro.vivo.os.build.display.id");
        pdexa = strPdexa;
        return strPdexa;
    }

    public static String pdexf() {
        if (!TextUtils.isEmpty(pdexa)) {
            return pdexa;
        }
        if (pdexi()) {
            return pdexc();
        }
        if (pdexl()) {
            return pdexe();
        }
        if (pdexj()) {
            return pdexd();
        }
        if (pdexh()) {
            return pdexb();
        }
        return pdexg() ? pdexa() : "";
    }

    private static boolean pdexg() {
        return (TextUtils.isEmpty(pdexa("ro.build.version.oplusrom")) && TextUtils.isEmpty(pdexa("ro.build.version.opporom")) && !pdexa("ro.build.product").toLowerCase().contains("coloros")) ? false : true;
    }

    private static boolean pdexh() {
        return !TextUtils.isEmpty(pdexa("ro.build.hw_emui_api_level"));
    }

    private static boolean pdexi() {
        return (TextUtils.isEmpty(pdexa("ro.build.version.magic")) && TextUtils.isEmpty(pdexa("ro.magik.version")) && TextUtils.isEmpty(pdexa("ro.honor.magic.version")) && !pdexa("ro.build.version.emui").toLowerCase().contains("magic") && !pdexa("ro.build.display.id").toLowerCase().contains("magic")) ? false : true;
    }

    private static boolean pdexj() {
        return !TextUtils.isEmpty(pdexa("ro.miui.ui.version.name"));
    }

    public static boolean pdexk() {
        try {
            String strPdexa = pdexa("ro.build.version.security_patch");
            pdexf.pdexe("isNewSupportByVO " + strPdexa);
            return !TextUtils.isEmpty(strPdexa) && strPdexa.contains("2026");
        } catch (Throwable th) {
            pdexf.pdexe("isNewSupportByVO fail " + th);
            return false;
        }
    }

    private static boolean pdexl() {
        return !TextUtils.isEmpty(pdexa("ro.vivo.os.build.display.id"));
    }

    private static String pdexa(String str) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class).invoke(null, str);
        } catch (Throwable th) {
            th.printStackTrace();
            return "";
        }
    }
}
