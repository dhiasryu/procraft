package com.qq.e.comm.plugin;

import com.qq.e.comm.plugin.apkmanager.ApkDownloadTask;
import org.json.JSONException;
import org.json.JSONObject;



public class vt extends c30 {

    
    private static final class b {
        static final vt a = new vt();
    }

    @Override // com.qq.e.comm.plugin.c30
    public String a() {
        return "pauseDownloadTask";
    }

    public static vt b() {
        return b.a;
    }

    private vt() {
    }

    @Override // com.qq.e.comm.plugin.c30
    public void a(jm jmVar, ug ugVar) {
        JSONObject jSONObjectD = ugVar.d();
        if (jSONObjectD == null) {
            return;
        }
        int iOptInt = jSONObjectD.optInt("taskId");
        ApkDownloadTask apkDownloadTaskA = com.qq.e.comm.plugin.apkmanager.l.e().a(iOptInt);
        if (apkDownloadTaskA != null) {
            j3.b(4001004, apkDownloadTaskA, 1, 104);
            if (com.qq.e.comm.plugin.apkmanager.l.e().a(apkDownloadTaskA)) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("taskId", iOptInt);
                } catch (JSONException unused) {
                    jmVar.b().a(new vg(ugVar, vg.a.ERROR, ""));
                }
                jmVar.b().a(new vg(ugVar, vg.a.OK, jSONObject));
                return;
            }
        }
        jmVar.b().a(new vg(ugVar, vg.a.ERROR, ""));
    }
}
