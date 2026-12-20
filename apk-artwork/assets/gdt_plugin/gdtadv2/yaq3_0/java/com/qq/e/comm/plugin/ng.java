package com.qq.e.comm.plugin;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.ViewTreeObserver;
import com.qq.e.comm.dynamic.b;
import com.qq.e.comm.plugin.callback.biz.TimerStateCallback;
import com.qq.e.comm.plugin.dysi.IDynamicScriptLifecycle;
import com.qq.e.comm.plugin.dysi.IGDTAdDataHelper;
import com.qq.e.comm.plugin.dysi.IGDTBiz;
import com.qq.e.comm.plugin.dysi.IGDTSDK;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;



public class ng implements os {
    private static Set<WeakReference<ng>> A;
    private og b;
    private lg c;
    private long d;
    private final b e;
    private final nb f;
    private final s3.g g;
    private final h4 j;
    private final f5 m;
    private final yq n;
    private final f9 o;
    private int p;
    private Map<Integer, Object> q;
    private m s;
    private final IGDTBiz t;
    private boolean w;
    private static final String y = "var GDTEnv={OS:2,Android:2,iOS:1,EngineVersion:23,OSVersion:" + Build.VERSION.SDK_INT + "};var GDTViewNode={VISIBLE:0,INVISIBLE:1,GONE:2};";
    private static final boolean z;
    private WeakReference<ng> a = null;
    private final ns i = new ns();
    private boolean r = false;
    private JSONObject u = new JSONObject();
    private ViewTreeObserver.OnWindowFocusChangeListener v = null;
    private final Runnable x = new d(this);
    private final Handler h = new Handler(Looper.getMainLooper());

    static {
        z = r1.d().f().a("cfcddv", 0) == 1;
        A = null;
    }

    
    public void a(String str) {
    }

    private void b();

    private void c(String str);

    private void f() {
    }

    private void g() {
    }

    private ng(b bVar, f9 f9Var, im imVar, h4 h4Var, yq yqVar) {
        this.e = bVar;
        this.j = h4Var;
        this.n = yqVar;
        this.o = f9Var;
        this.t = new of(bVar, h4Var, yqVar);
        f5 f5VarA = f5.a(h4Var, yqVar);
        this.m = f5VarA;
        a(f9Var, imVar, h4Var);
        a(imVar, h4Var, yqVar);
        nb nbVarA = nb.a(bVar, h4Var, yqVar);
        this.f = nbVarA;
        if (nbVarA == null) {
            this.g = null;
            return;
        }
        a aVar = new a(this);
        this.g = aVar;
        s3.b().a(aVar);
        long jCurrentTimeMillis = System.currentTimeMillis();
        nbVarA.onViewCreate();
        ey.b((int) (System.currentTimeMillis() - jCurrentTimeMillis), f5VarA);
        int iA = r1.d().f().a("qpi", 0);
        this.p = iA;
        a(iA);
        f();
    }

    public IDynamicScriptLifecycle e() {
        return this.f;
    }

    public IGDTBiz d() {
        return this.t;
    }

    public Object b(String str) {
        return d(str);
    }

    public static ng a(f9 f9Var, im imVar, h4 h4Var, yq yqVar) {
        if (TextUtils.isEmpty(imVar.e())) {
            return null;
        }
        b bVarA = b.a(1);
        if (bVarA == null) {
            ey.a(f5.a(h4Var, yqVar));
            return null;
        }
        return new ng(bVarA, f9Var, imVar, h4Var, yqVar);
    }

    public ns i() {
        return this.i;
    }

    public boolean k() {
        return this.r;
    }

    public void c() {
        f9 f9Var;
        if (this.r) {
            return;
        }
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            this.h.post(new e(this));
            return;
        }
        this.r = true;
        if (this.s != null) {
            com.qq.e.comm.plugin.apkmanager.l.e().b(this.s);
            this.s = null;
        }
        if (this.g != null) {
            s3.b().c(this.g);
        }
        lg lgVar = this.c;
        if (lgVar != null) {
            lgVar.b();
            this.c = null;
        }
        if (this.v != null && (f9Var = this.o) != null) {
            f9Var.l().getViewTreeObserver().removeOnWindowFocusChangeListener(this.v);
        }
        nb nbVar = this.f;
        if (nbVar != null) {
            nbVar.onViewDestroy();
        }
        this.h.removeCallbacksAndMessages(null);
        Map<Integer, Object> map = this.q;
        if (map != null) {
            map.clear();
            this.q = null;
        }
        x5.c(this.j.s0(), TimerStateCallback.class);
        g();
        this.e.a();
    }

    
    public Object d(String str) {
        b bVar = this.e;
        if (bVar == null) {
            return null;
        }
        try {
            return bVar.b(str);
        } catch (Throwable th) {
            ey.a(str, this.m, th);
            a(th.toString());
            return null;
        }
    }

    private void a(im imVar, h4 h4Var, yq yqVar) {
        StringBuilder sb = new StringBuilder(y);
        sb.append("var GDTAdInfo=");
        sb.append(h4Var.i());
        sb.append(";var GDTTplInfo=");
        sb.append(yqVar == null ? "{}" : yqVar.q());
        sb.append(';');
        sb.append(imVar.e());
        long jCurrentTimeMillis = System.currentTimeMillis();
        c(sb.toString());
        ey.a((int) (System.currentTimeMillis() - jCurrentTimeMillis), this.m);
    }

    private void a(f9 f9Var, im imVar, h4 h4Var) {
        this.e.a("GDTSDK", IGDTSDK.class, new b(this, h4Var, imVar, f9Var));
        this.e.a("GDTAdDataHelper", IGDTAdDataHelper.class, new c(this, h4Var));
        b();
    }

    public void a(h8 h8Var, String str) {
        if (!this.w || h8Var == null) {
            return;
        }
        jn jnVar = new jn();
        jn jnVar2 = new jn();
        jnVar2.a("eventType", h8Var.a);
        jnVar2.a("eventAction", str);
        jnVar2.a("eventParams", h8Var.c);
        jnVar.a("event", jnVar2.a());
        jnVar.a("compoId", String.valueOf(h8Var.d()));
        a7 a7VarC = h8Var.c();
        if (a7VarC != null) {
            jnVar.a("complexComponentId", a7VarC.a());
        }
        in.b().a("event_onEventEmited", new Object[]{jnVar.toString()}).c().a(this.e, this.m);
    }

    public void a(long j) {
        this.d = j;
    }

    
    public void a(int i) {
        Handler handler;
        if (k() || (handler = this.h) == null || i <= 0) {
            return;
        }
        handler.postDelayed(this.x, i);
    }

    
    public void a(String str, int i, int i2, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("pn", str);
            jSONObject.putOpt("s", Integer.valueOf(i));
            jSONObject.putOpt("p", Integer.valueOf(i2));
            d(str2 + "(" + jSONObject + ")");
        } catch (JSONException unused) {
        }
    }

    public Object a(String str, String str2, Object... objArr) {
        return in.b().a((String) null, str2, objArr).d().a(str + "_" + str2, objArr).c().a(this.e, this.m);
    }
}
