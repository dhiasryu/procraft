package com.qq.e.comm.plugin;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;



public class sf {
    public static final int A;
    private String a;
    private String b;
    private volatile int k;
    private Boolean n;
    private String o;
    private zj p;
    private long r;
    private Runnable s;
    private volatile long v;
    public static final boolean z;
    private static final String x = String.format("https://%s/%s", "sdk.e.qq.com", "update");
    private static final sf y = new sf();
    private boolean c = true;
    private List<j> d = new ArrayList();
    private ExecutorService e = Executors.newSingleThreadExecutor();
    private AtomicLong f = new AtomicLong();
    private final AtomicLong g = new AtomicLong();
    private AtomicLong h = new AtomicLong(0);
    private AtomicLong i = new AtomicLong();
    private volatile int j = 69;
    private long l = 0;
    private long m = 0;
    private long q = 0;
    private final AtomicReference<ScheduledFuture<?>> t = new AtomicReference<>();
    private volatile boolean u = true;
    private volatile boolean w = false;

    private void a();

    private boolean a(int i);

    private void a(int i, int i2);

    private int a(int i, int i2, int i3);

    private void a(int i, String str, int i2, int i3, int i4);

    private void a(int i, boolean z2);

    public void a(long j);

    private static boolean a(Context context, String str, String str2);

    public void a(j jVar);

    static native void a(sf sfVar);

    static native void a(sf sfVar, int i, int i2);

    static native int a(sf sfVar, int i, int i2, int i3);

    static native void a(sf sfVar, int i, String str, int i2, int i3, int i4);

    static native void a(sf sfVar, int i, boolean z2);

    static native long a(sf sfVar, long j);

    static native void a(sf sfVar, String str);

    static native boolean a(sf sfVar, boolean z2);

    static native void a(sf sfVar, boolean z2, JSONObject jSONObject);

    private String a(vx vxVar, hu huVar, qa qaVar, b0 b0Var);

    private void a(String str);

    private void a(String str, String str2);

    public void a(JSONObject jSONObject);

    private void a(JSONObject jSONObject, JSONObject jSONObject2);

    void a(boolean z2);

    private void a(boolean z2, int i);

    private void a(boolean z2, JSONObject jSONObject);

    public void b();

    private void b(int i);

    private void b(int i, int i2);

    static native long b(sf sfVar, long j);

    static native void b(sf sfVar, String str);

    private void b(String str);

    private void b(String str, String str2);

    public void b(JSONObject jSONObject);

    public void b(boolean z2, JSONObject jSONObject);

    void c();

    private void c(String str);

    private void c(String str, String str2);

    private void c(JSONObject jSONObject);

    public long d();

    private long e();

    public int f();

    public String g();

    public String h();

    public long i();

    public void j();

    private void k();

    public static sf l();

    public boolean m();

    private void n();

    private void o();

    void p();

    public void q();

    static {
        z = xc.a("sklcrr", 0, tc.c()) == 1;
        A = xc.a("skldr", 0, tc.c());
    }
}
