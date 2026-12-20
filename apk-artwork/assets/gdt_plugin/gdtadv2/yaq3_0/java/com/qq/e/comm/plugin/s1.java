package com.qq.e.comm.plugin;

import android.content.pm.PackageManager;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;



public class s1 {
    private volatile JSONObject b;
    private static final s1 d = new s1();
    private final AtomicInteger c = new AtomicInteger(-1);
    private final v1 a = new v1();

    private void a();

    private boolean a(PackageManager packageManager, String str);

    static native void a(s1 s1Var);

    static native void a(s1 s1Var, String str, JSONArray jSONArray);

    private void a(String str, JSONArray jSONArray);

    public void b();

    public JSONObject c();

    public static s1 d();

    private boolean e();

    public void f();

    private s1() {
    }
}
