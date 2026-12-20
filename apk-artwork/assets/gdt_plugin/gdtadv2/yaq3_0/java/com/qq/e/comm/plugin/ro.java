package com.qq.e.comm.plugin;

import android.text.TextUtils;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;



public class ro {
    private static final String c = "ro";
    private static volatile ro d;
    private JSONObject a;
    private String b;

    
    public native synchronized void a(h4 h4Var);

    
    public void a(h4 h4Var, WeakReference<View> weakReference);

    public static ro b() {
        if (d == null) {
            synchronized (ro.class) {
                if (d == null) {
                    d = new ro();
                }
            }
        }
        return d;
    }

    private void e() {
        String strB = r1.d().f().b("ulrcfg", "");
        if (TextUtils.isEmpty(strB)) {
            return;
        }
        try {
            this.a = new JSONObject(strB);
        } catch (JSONException unused) {
        }
    }

    private ro() {
        e();
    }

    public boolean f() {
        JSONObject jSONObject = this.a;
        return jSONObject != null && jSONObject.length() > 0;
    }

    public void d() {
        if (f()) {
            a(null);
        }
    }

    public int c() {
        JSONObject jSONObject = this.a;
        if (jSONObject == null) {
            return 3000;
        }
        return jSONObject.optInt("gdtlpdur", 3000);
    }

    public boolean a(h4 h4Var, View view) {
        if (h4Var == null || view == null || h4Var.B1()) {
            return false;
        }
        h4Var.H1();
        qg.c.submit((Runnable) new a(this, h4Var, new WeakReference(view)));
        return true;
    }

    
    public void a(int i, int i2, String str) {
        b10.a(9750000, (f5) null, Integer.valueOf(i2), Integer.valueOf(i), !TextUtils.isEmpty(str) ? new ja().a("msg", str) : null);
    }

    private void a(String str, Map<String, String> map) {
        sr.a().a(new cu(str, map, aw.a.b), rr.a.d, new b(this));
    }
}
