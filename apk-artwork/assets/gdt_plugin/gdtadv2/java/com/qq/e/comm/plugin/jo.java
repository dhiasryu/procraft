package com.qq.e.comm.plugin;

import com.qq.e.comm.plugin.apkmanager.ApkDownloadTask;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;



public class jo extends c30 {

    
    private static final class b {
        static final jo a = new jo();
    }

    @Override // com.qq.e.comm.plugin.c30
    public String a() {
        return "loadDownloadingTask";
    }

    @Override // com.qq.e.comm.plugin.c30
    public void a(jm jmVar, ug ugVar) {
        List<ApkDownloadTask> listD = com.qq.e.comm.plugin.apkmanager.l.e().d();
        if (listD == null || listD.isEmpty()) {
            jmVar.b().a(new vg(ugVar, vg.a.ERROR, ""));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            for (ApkDownloadTask apkDownloadTask : listD) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("taskId", apkDownloadTask.t());
                jSONObject2.put("logoUrl", apkDownloadTask.k());
                jSONObject2.put("appName", apkDownloadTask.p());
                jSONObject2.put("pkgName", apkDownloadTask.r());
                jSONObject2.put("progress", apkDownloadTask.b("progress"));
                jSONObject2.put("totalSize", apkDownloadTask.c("totalSize"));
                jSONObject2.put("status", apkDownloadTask.o());
                jSONObject2.put("nTag", apkDownloadTask.d("notifyTag"));
                jSONObject2.put("nId", apkDownloadTask.b("notifyId"));
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("list", jSONArray);
        } catch (JSONException unused) {
            jmVar.b().a(new vg(ugVar, vg.a.ERROR, ""));
        }
        jmVar.b().a(new vg(ugVar, vg.a.OK, jSONObject));
    }

    public static jo b() {
        return b.a;
    }

    private jo() {
    }
}
