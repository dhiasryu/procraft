package com.qq.e.comm.plugin;

import android.content.Context;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;



public class o3 {
    private static final String f = "o3";
    private static final o3 g = new o3();
    private AtomicBoolean a = new AtomicBoolean(false);
    private AtomicInteger b = new AtomicInteger(0);
    private final Map<String, Long> e = new ConcurrentHashMap();
    private final m0 c = new m2();
    private final m0 d = new n00();

    static native String a();

    private void a(int i, j jVar, JSONObject jSONObject, int i2);

    jn a(Context context);

    private long a(Context context, String str);

    private void a(Context context, String str, long j, j jVar, int i);

    private void a(Context context, String str, List<JSONObject> list, int i);

    private void a(Context context, List<JSONObject> list, int i);

    private void a(Context context, JSONArray jSONArray, int i);

    public void a(Context context, boolean z);

    private void a(jn jnVar, String str, long j);

    static native void a(o3 o3Var, Context context);

    static native void a(o3 o3Var, Context context, String str, List list, int i);

    static native void a(o3 o3Var, Context context, List list, int i);

    public void a(String str, j jVar);

    public void a(String str, boolean z);

    public void b();

    public void b(Context context);

    private void b(Context context, boolean z);

    public JSONObject c();

    private void c(Context context);

    public static o3 d();

    private void d(Context context);

    public void e();

    private void e(Context context);

    private o3() {
    }
}
