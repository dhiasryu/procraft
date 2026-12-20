package com.qq.e.comm.plugin;

import org.json.JSONException;
import org.json.JSONObject;



public class ov extends c30 {
    private final boolean a;

    
    private static final class b {
        static final ov a = new ov();
    }

    @Override // com.qq.e.comm.plugin.c30
    public String a() {
        return "removeDownloadTask";
    }

    public static ov b() {
        return b.a;
    }

    private ov() {
        this.a = r1.d().f().a("dfwrdtdl", 1) == 1;
    }

    @Override // com.qq.e.comm.plugin.c30
    public void a(jm jmVar, ug ugVar) {
        JSONObject jSONObjectD = ugVar.d();
        if (jSONObjectD == null) {
            return;
        }
        int iOptInt = jSONObjectD.optInt("taskId");
        if (com.qq.e.comm.plugin.apkmanager.l.e().a(com.qq.e.comm.plugin.apkmanager.l.e().a(iOptInt), this.a)) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("taskId", iOptInt);
            } catch (JSONException unused) {
                jmVar.b().a(new vg(ugVar, vg.a.ERROR, ""));
            }
            jmVar.b().a(new vg(ugVar, vg.a.OK, jSONObject));
            return;
        }
        jmVar.b().a(new vg(ugVar, vg.a.ERROR, ""));
    }
}
