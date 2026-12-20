package com.qq.e.comm.plugin;

import android.database.Cursor;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;



public class f50 {
    private final Map<String, JSONArray> a;
    private final Set<String> b;
    private final Set<String> c;
    private final boolean d;
    private final int e;
    private long f;

    public static f50 a();

    private void a(long j, int i, f5 f5Var);

    static native long a(f50 f50Var, long j);

    static native void a(f50 f50Var, long j, int i, f5 f5Var);

    static native boolean a(f50 f50Var, String str, String str2);

    static native void a(f50 f50Var, String str, JSONArray jSONArray);

    static native void a(f50 f50Var, boolean z, long j, int i, int i2);

    private JSONObject a(File file, String str, String str2, Cursor cursor);

    private File a(String str);

    private String a(String str, String str2);

    public void a(String str, String str2, Cursor cursor);

    private void a(String str, JSONArray jSONArray);

    public void a(JSONObject jSONObject, String str, e2 e2Var);

    private void a(boolean z, long j, int i, int i2);

    public boolean b();

    static native void b(f50 f50Var, String str, String str2);

    private JSONArray b(String str);

    public JSONArray b(String str, String str2);

    private void b(String str, JSONArray jSONArray);

    private boolean c(String str, String str2);

    private void d(String str, String str2);

    private f50() {
        this.a = new HashMap();
        this.b = new HashSet();
        this.c = new HashSet();
        int iA = r1.d().f().a("wgpde", 1);
        iA = iA > 2 ? b.c().a(String.valueOf(iA), 1) : iA;
        this.e = iA;
        this.d = iA > 0;
    }
}
