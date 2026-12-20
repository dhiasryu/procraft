package com.qq.e.comm.plugin;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import org.json.JSONObject;



class z2 {
    static void a(Context context, String str) {
        String str2;
        String strOptString;
        String strOptString2;
        File file;
        String str3 = "";
        if (context == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            strOptString2 = jSONObject.optString("as");
            try {
                strOptString = jSONObject.optString("cas");
                try {
                    if (strOptString2.equals(strOptString)) {
                        return;
                    }
                    str3 = context.getApplicationContext().getPackageManager().getApplicationInfo(context.getPackageName(), 0).sourceDir;
                    file = new File(str3);
                } catch (Exception unused) {
                    str2 = str3;
                    str3 = strOptString2;
                    strOptString2 = str3;
                    str3 = str2;
                    file = null;
                }
            } catch (Exception unused2) {
                str2 = "";
                strOptString = str2;
            }
        } catch (Exception unused3) {
            str2 = "";
            strOptString = str2;
        }
        ja jaVar = new ja();
        jaVar.a("as", strOptString2);
        jaVar.a("cas", strOptString);
        jaVar.a("dir", str3);
        jaVar.a("isDir", file == null ? "null" : String.valueOf(file.isDirectory()));
        b10.a(11300011, null, 0, 0, jaVar);
    }

    static void a(h4 h4Var) {
        b10.a(1130008, f5.a(h4Var));
    }

    static void a(View view, h4 h4Var) {
        Context context = view.getContext();
        if (context != null && context.hashCode() == b1.b().a()) {
            qm$h$$ExternalSyntheticBackport0.m(context);
            b10.a(9120010, f5.a(h4Var));
        }
    }

    static void a(ja jaVar) {
        b10.a(1130016, null, 0, 0, jaVar);
    }

    static void a(int i, int i2) {
        b10.a(11300010, null, Integer.valueOf(i), Integer.valueOf(i2), null);
    }
}
