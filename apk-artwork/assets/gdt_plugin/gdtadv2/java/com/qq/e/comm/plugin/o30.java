package com.qq.e.comm.plugin;

import org.json.JSONObject;



public class o30 extends c30 {

    
    private static final class b {
        static final o30 a = new o30();
    }

    @Override // com.qq.e.comm.plugin.c30
    public String a() {
        return "updateDownloadProgress";
    }

    public static o30 b() {
        return b.a;
    }

    private o30() {
    }

    @Override // com.qq.e.comm.plugin.c30
    public void a(jm jmVar, ug ugVar) {
        JSONObject jSONObjectD = ugVar.d();
        if (jSONObjectD == null) {
            return;
        }
        com.qq.e.comm.plugin.apkmanager.l.e().a(jSONObjectD.optInt("taskId"), jSONObjectD.optInt("progress"), jSONObjectD.optLong("totalSize"));
    }
}
