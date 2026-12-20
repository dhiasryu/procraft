package com.qq.e.comm.plugin;

import android.text.TextUtils;
import android.util.Log;
import com.qq.e.comm.plugin.edgeanalytics.IEAB;
import com.qq.e.comm.util.GDTLogger;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;



public class ub {
    private volatile rb a;
    private zb b;
    private ScheduledExecutorService c;
    private com.qq.e.comm.dynamic.b d;
    private IEAB e;
    private Map<String, l> f;
    private static volatile ub i;
    private volatile AtomicBoolean g = null;
    private final AtomicBoolean h = new AtomicBoolean(false);

    private boolean f() {
        int iA = r1.d().f().a("emanaed", 0);
        if (iA == 1) {
            return true;
        }
        if (iA == 0) {
            if (this.g == null) {
                this.g = new AtomicBoolean(true);
            }
        } else if (iA == -1) {
            rb.a();
        }
        return false;
    }

    
    private static class l {
        private vb a;
        private Runnable b;
        private AtomicBoolean c;
        private String d;
        private long e;
        private long f;

        private l(vb vbVar) {
            this.c = new AtomicBoolean(false);
            this.a = vbVar;
        }

        /* synthetic */ l(vb vbVar, c cVar) {
            this(vbVar);
        }
    }

    private ub() {
    }

    public synchronized void d() {
        if (!this.h.get() && f()) {
            ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new c());
            this.c = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
            this.a = new rb(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
            this.e = a();
            this.f = new ConcurrentHashMap();
            this.b = new zb();
            this.c.submit(new d());
            this.h.set(true);
        }
    }

    
    class c implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, "GDT_EA_THREAD");
        }

        c() {
        }
    }

    
    class d implements Runnable {
        d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ub.this.b.b();
        }
    }

    
    class e extends pg {
        e(rb rbVar) {
            super(rbVar);
        }

        @Override // com.qq.e.comm.plugin.pg, com.qq.e.comm.plugin.edgeanalytics.IEAB
        public String oc(String str, String str2, String str3) {
            String strOc = super.oc(str, str2, str3);
            l lVar = (l) ub.this.f.get(str);
            if (lVar != null) {
                lVar.d = strOc;
            }
            return strOc;
        }
    }

    public void b() {
        if (this.g == null || !this.g.compareAndSet(true, false)) {
            return;
        }
        d();
    }

    
    class f implements Runnable {
        final /* synthetic */ vb a;
        final /* synthetic */ JSONObject b;

        f(vb vbVar, JSONObject jSONObject) {
            this.a = vbVar;
            this.b = jSONObject;
        }

        
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    f fVar = f.this;
                    ub.this.a(fVar.a, fVar.b);
                } catch (Throwable th) {
                    f fVar2 = f.this;
                    ub.this.a(fVar2.a, 0, th.getMessage(), "");
                }
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            ub.this.c.submit(new a());
        }
    }

    
    class g implements Runnable {
        final /* synthetic */ vb a;
        final /* synthetic */ JSONObject b;

        g(vb vbVar, JSONObject jSONObject) {
            this.a = vbVar;
            this.b = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ub.this.a(this.a, this.b);
            } catch (Throwable th) {
                ub.this.a(this.a, 0, th.getMessage(), "");
            }
        }
    }

    
    class h implements zb.c {
        final /* synthetic */ vb a;
        final /* synthetic */ JSONObject b;

        h(vb vbVar, JSONObject jSONObject) {
            this.a = vbVar;
            this.b = jSONObject;
        }

        @Override // com.qq.e.comm.plugin.zb.c
        public void a(String str, byte[] bArr) {
            ub.this.a(this.a, str, bArr, this.b);
        }

        @Override // com.qq.e.comm.plugin.zb.c
        public void a(int i, String str) {
            ub.this.a(this.a, 2, String.valueOf(i), str);
        }
    }

    
    class i implements Runnable {
        final /* synthetic */ vb a;
        final /* synthetic */ String b;
        final /* synthetic */ byte[] c;
        final /* synthetic */ JSONObject d;

        i(vb vbVar, String str, byte[] bArr, JSONObject jSONObject) {
            this.a = vbVar;
            this.b = str;
            this.c = bArr;
            this.d = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ub.this.b(this.a, this.b, this.c, this.d);
            } catch (Throwable th) {
                ub.this.a(this.a, 0, th.getMessage(), "");
            }
        }
    }

    
    class j implements com.qq.e.comm.dynamic.c.e {
        final /* synthetic */ vb a;
        final /* synthetic */ String b;
        final /* synthetic */ byte[] c;
        final /* synthetic */ JSONObject d;

        j(vb vbVar, String str, byte[] bArr, JSONObject jSONObject) {
            this.a = vbVar;
            this.b = str;
            this.c = bArr;
            this.d = jSONObject;
        }

        @Override // com.qq.e.comm.dynamic.c.e
        public void b() {
            ub.this.a(this.a, this.b, this.c, this.d);
        }
    }

    
    class k implements Runnable {
        final /* synthetic */ AtomicBoolean a;
        final /* synthetic */ vb b;

        k(AtomicBoolean atomicBoolean, vb vbVar) {
            this.a = atomicBoolean;
            this.b = vbVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.set(true);
            vb vbVar = this.b;
            ub.this.a(vbVar, 4, String.valueOf(vbVar.k()), (String) null);
        }
    }

    
    class a implements Runnable {
        final /* synthetic */ zj a;
        final /* synthetic */ boolean b;
        final /* synthetic */ JSONObject c;

        a(zj zjVar, boolean z, JSONObject jSONObject) {
            this.a = zjVar;
            this.b = z;
            this.c = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a(this.b, this.c);
        }
    }

    private void c(vb vbVar) {
        l lVarRemove = this.f.remove(vbVar.g());
        if (lVarRemove == null) {
            return;
        }
        a(lVarRemove);
        xo.e(lVarRemove.b);
        if (lVarRemove.c.get() || lVarRemove.a.d() == null) {
            return;
        }
        a(lVarRemove, true, new jn(lVarRemove.d).a());
    }

    public static ub c() {
        if (i == null) {
            synchronized (ub.class) {
                if (i == null) {
                    i = new ub();
                }
            }
        }
        return i;
    }

    private boolean d(vb vbVar) {
        l lVar = this.f.get(vbVar.g());
        if (lVar == null) {
            return false;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        k kVar = new k(atomicBoolean, vbVar);
        lVar.c = atomicBoolean;
        lVar.b = kVar;
        if (vbVar.k() <= 0) {
            return true;
        }
        xo.a(kVar, vbVar.k());
        return true;
    }

    
    class b implements Runnable {
        final /* synthetic */ zj a;
        final /* synthetic */ int b;

        b(zj zjVar, int i) {
            this.a = zjVar;
            this.b = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a(this.b);
        }
    }

    public boolean e() {
        return this.a != null;
    }

    private com.qq.e.comm.dynamic.b b(vb vbVar) throws Throwable {
        com.qq.e.comm.dynamic.b bVar;
        boolean zN = vbVar.n();
        if (zN && (bVar = this.d) != null) {
            return bVar;
        }
        com.qq.e.comm.dynamic.b bVarA = com.qq.e.comm.dynamic.b.a(1);
        if (bVarA != null) {
            try {
                bVarA.a("GDTEAB", IEAB.class, this.e);
            } catch (Throwable th) {
                bVarA.a();
                throw th;
            }
        }
        if (zN) {
            this.d = bVarA;
        }
        return bVarA;
    }

    public boolean e(vb vbVar) {
        if (!this.h.get() || !vbVar.m()) {
            return false;
        }
        l lVar = this.f.get(vbVar.g());
        if (lVar != null) {
            lVar.a.a(vbVar.d());
            return true;
        }
        JSONObject jSONObjectA = a(vbVar);
        l lVar2 = new l(vbVar, null);
        if (this.a.a(jSONObjectA, vbVar.e())) {
            a(lVar2, false, jSONObjectA);
            return true;
        }
        this.f.put(vbVar.g(), lVar2);
        if (vbVar.j() < 0) {
            xo.c(new f(vbVar, jSONObjectA));
        } else {
            this.c.schedule(new g(vbVar, jSONObjectA), vbVar.j(), TimeUnit.MILLISECONDS);
        }
        return true;
    }

    public void a(qc qcVar, boolean z) {
        if (this.a != null) {
            this.a.a(qcVar, z);
        }
    }

    
    public void a(vb vbVar, JSONObject jSONObject) {
        l lVar = this.f.get(vbVar.g());
        if (lVar != null) {
            lVar.e = System.currentTimeMillis();
        }
        if (vbVar.n() && a(vbVar, this.d)) {
            b(vbVar, (String) null, (byte[]) null, jSONObject);
        } else {
            a("ea execute %s", vbVar.g());
            this.b.a(vbVar.i(), vbVar.o(), new h(vbVar, jSONObject));
        }
    }

    public void b(String str) {
        if (this.a == null) {
            return;
        }
        this.a.c(str);
    }

    private void a(l lVar, boolean z, JSONObject jSONObject) {
        zj zjVarD = lVar.a.d();
        if (zjVarD == null) {
            return;
        }
        xo.a((Runnable) new a(zjVarD, z, jSONObject));
    }

    private void b(vb vbVar, int i2, String str, String str2) {
        ja jaVar = new ja();
        if (!TextUtils.isEmpty(str)) {
            jaVar.a("msg", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            jaVar.a("data2", str2);
        }
        jaVar.a("data", vbVar.i());
        b10.a(9900001, null, Integer.valueOf(vbVar.b()), Integer.valueOf(i2), jaVar);
    }

    
    
    
    
    
    
    
    
    public void b(vb vbVar, String str, byte[] bArr, JSONObject jSONObject) {
        int i2;
        String stackTraceString;
        String strA;
        if (!com.qq.e.comm.dynamic.c.a().e()) {
            com.qq.e.comm.dynamic.c.a().a((com.qq.e.comm.dynamic.c.e) new j(vbVar, str, bArr, jSONObject), false);
            return;
        }
        l lVar = this.f.get(vbVar.g());
        if (lVar != null) {
            lVar.f = System.currentTimeMillis();
        }
        try {
            com.qq.e.comm.dynamic.b bVarB = b(vbVar);
            if (bVarB == null) {
                a(vbVar, 3);
                return;
            }
            if (!d(vbVar)) {
                a(vbVar, 5);
                return;
            }
            boolean zN = vbVar.n();
            int i3 = 1;
            try {
                if (TextUtils.isEmpty(str) && bArr == null) {
                    strA = vbVar.a(jSONObject);
                } else if (!vbVar.o()) {
                    strA = vbVar.a(str, jSONObject, true);
                } else if (bArr == null) {
                    try {
                        bArr = a(bVarB, vbVar.i(), vbVar.a(str, jSONObject, false));
                        if (bArr != null) {
                            bVarB.a(bArr);
                            strA = vbVar.a(jSONObject);
                        } else {
                            strA = vbVar.a(str, jSONObject, true);
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = 7;
                            if (zN) {
                                bVarB.a();
                                this.d = null;
                            }
                            stackTraceString = Log.getStackTraceString(th);
                            if (!TextUtils.isEmpty(stackTraceString)) {
                                stackTraceString = stackTraceString.substring(0, 256);
                            }
                            if (i2 == 0) {
                                i3 = i2;
                            }
                            a(vbVar, i3, th.getMessage(), stackTraceString);
                            th.getMessage();
                            if (zN) {
                                return;
                            } else {
                                return;
                            }
                        }
                    }
                } else if (bArr != null) {
                    try {
                        bVarB.a(bArr);
                        strA = vbVar.a(jSONObject);
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            i2 = 6;
                            try {
                                if (zN) {
                                    bVarB.a();
                                    this.d = null;
                                }
                                stackTraceString = Log.getStackTraceString(th);
                                if (!TextUtils.isEmpty(stackTraceString) && stackTraceString.length() > 256) {
                                    stackTraceString = stackTraceString.substring(0, 256);
                                }
                                if (i2 == 0) {
                                    i3 = i2;
                                }
                                a(vbVar, i3, th.getMessage(), stackTraceString);
                                th.getMessage();
                                if (zN) {
                                    return;
                                } else {
                                    return;
                                }
                            } finally {
                                if (!zN) {
                                    bVarB.a();
                                }
                            }
                        }
                    }
                } else {
                    strA = vbVar.a(str, jSONObject, true);
                }
                bVarB.b(strA);
                if (!zN) {
                    bVarB.a();
                }
                c(vbVar);
            } catch (Throwable th5) {
                th = th5;
                i2 = 0;
            }
        } catch (Throwable th6) {
            a(vbVar, 3, th6.getMessage(), "");
        }
    }

    private void a(vb vbVar, int i2) {
        a(vbVar, i2, (String) null, (String) null);
    }

    
    public void a(vb vbVar, int i2, String str, String str2) {
        qm$h$$ExternalSyntheticBackport0.m(vbVar.d());
        this.f.remove(vbVar.g());
        b(vbVar, i2, str, str2);
        zj zjVarD = vbVar.d();
        if (zjVarD == null) {
            return;
        }
        xo.a((Runnable) new b(zjVarD, i2));
    }

    private byte[] a(com.qq.e.comm.dynamic.b bVar, String str, String str2) throws Throwable {
        byte[] bArrA = bVar.a(str2);
        if (bArrA == null || bArrA.length == 0) {
            return null;
        }
        this.b.a(str, bArrA);
        return bArrA;
    }

    public JSONObject a(vb vbVar) {
        if (this.a == null) {
            return null;
        }
        JSONObject jSONObjectA = this.a.a(vbVar.g(), vbVar.a(), vbVar.l());
        return (jSONObjectA != null || vbVar.c() == null) ? jSONObjectA : vbVar.c();
    }

    JSONObject a(String str) {
        return this.a.a(str, null, false);
    }

    private boolean a(vb vbVar, com.qq.e.comm.dynamic.b bVar) {
        if (bVar == null) {
            return false;
        }
        String strH = vbVar.h();
        try {
            Object objB = bVar.b("typeof(" + strH + ")=='function' && " + strH + "!= null;");
            return (objB instanceof Boolean) && ((Boolean) objB).booleanValue();
        } catch (Throwable th) {
            th.getMessage();
            return false;
        }
    }

    private void a(l lVar) {
        int iF = lVar.a.f();
        if (iF > 0 && lVar.e > 0 && lVar.f > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - lVar.e;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - lVar.f;
            wt wtVar = new wt(9900001);
            wtVar.b(iF);
            wtVar.b(jCurrentTimeMillis);
            ja jaVar = new ja();
            jaVar.a("du", Long.valueOf(jCurrentTimeMillis2));
            wtVar.a(jaVar);
            b10.a(wtVar);
            wt wtVar2 = new wt(9900002);
            wtVar2.b(iF);
            wtVar2.b(jCurrentTimeMillis2);
            ja jaVar2 = new ja();
            jaVar2.a("du", Long.valueOf(jCurrentTimeMillis));
            wtVar2.a(jaVar2);
            b10.a(wtVar2);
        }
    }

    private IEAB a() {
        return new e(this.a);
    }

    
    public void a(vb vbVar, String str, byte[] bArr, JSONObject jSONObject) {
        if ("GDT_EA_THREAD".equals(Thread.currentThread().getName())) {
            b(vbVar, str, bArr, jSONObject);
        } else {
            this.c.submit(new i(vbVar, str, bArr, jSONObject));
        }
    }

    private void a(String str, Object... objArr) {
        if (r1.d().f().a("eaplir", 0) == 0) {
            return;
        }
        if (objArr != null && objArr.length > 0) {
            str = String.format(str, objArr);
        }
        GDTLogger.w(str);
    }
}
