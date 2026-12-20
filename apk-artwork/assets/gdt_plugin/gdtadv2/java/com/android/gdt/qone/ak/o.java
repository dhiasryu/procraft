package com.android.gdt.qone.ak;

import android.content.Context;
import android.text.TextUtils;
import com.android.gdt.qone.report.beat.BeatType;
import com.android.gdt.qone.uin.U;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;



public final class o implements com.android.gdt.qone.ar.b, com.android.gdt.qone.ar.c, com.android.gdt.qone.aa.c {
    public final com.android.gdt.qone.al.a c;
    public final String d;
    public long i;
    public static final ConcurrentHashMap j = new ConcurrentHashMap();
    public static final String k = "com.android.gdt.qone.sdk.QoneSDK";
    public final List a = Collections.synchronizedList(new ArrayList(8));
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public Context e = null;
    public boolean f = false;
    public String g = "";
    public String h = "";

    public o(String str) {
        this.d = str;
        this.c = new com.android.gdt.qone.al.a(str);
    }

    public final void a(a aVar) {
        synchronized (this.a) {
            if (!this.a.contains(aVar)) {
                this.a.add(aVar);
            }
        }
    }

    public final synchronized void b(a aVar) {
        if (l()) {
            com.android.gdt.qone.v.a.a().a(new j(this, aVar));
        } else {
            a(aVar);
        }
    }

    @Override // com.android.gdt.qone.ar.b
    public final String c() {
        b bVarA = !l() ? null : com.android.gdt.qone.ap.f.a(this.d);
        return bVarA == null ? "" : bVarA.a();
    }

    @Override // com.android.gdt.qone.ar.b
    public final void d() {
        synchronized (this.a) {
            b bVarA = !l() ? null : com.android.gdt.qone.ap.f.a(this.d);
            if (bVarA != null && !bVarA.c()) {
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).a(bVarA);
                }
                this.a.clear();
            }
        }
    }

    @Override // com.android.gdt.qone.ar.b
    public final String e() {
        return new JSONObject(this.b).toString();
    }

    @Override // com.android.gdt.qone.ar.b
    public final String f() {
        b bVarA = !l() ? null : com.android.gdt.qone.ap.f.a(this.d);
        return bVarA == null ? "" : bVarA.b();
    }

    @Override // com.android.gdt.qone.ar.b
    public final String g() {
        return this.h;
    }

    @Override // com.android.gdt.qone.ar.c
    public final String getSdkVersion() {
        return "2.1.3.19";
    }

    @Override // com.android.gdt.qone.aa.c
    public final void h() {
        com.android.gdt.qone.w.c cVar;
        synchronized (com.android.gdt.qone.w.c.class) {
            cVar = com.android.gdt.qone.w.c.p;
        }
        cVar.t();
        m();
        com.android.gdt.qone.aw.b.a(this.d).a();
        com.android.gdt.qone.aj.c.a(this.d, BeatType.NET_CHANGE, com.android.gdt.qone.ac.a.a());
    }

    @Override // com.android.gdt.qone.aa.c
    public final void i() {
        com.android.gdt.qone.w.c cVar;
        synchronized (com.android.gdt.qone.w.c.class) {
            cVar = com.android.gdt.qone.w.c.p;
        }
        cVar.t();
    }

    public final synchronized boolean j() {
        TextUtils.isEmpty(this.d);
        return this.e != null;
    }

    public final void k() {
        if (TextUtils.isEmpty(com.android.gdt.qone.at.a.a(this.d).a.g)) {
            throw new AssertionError("Assertion failed: ReportDomain not Set!");
        }
        ConcurrentHashMap concurrentHashMap = com.android.gdt.qone.aq.b.a;
        com.android.gdt.qone.aq.a.a.getClass();
        ConcurrentHashMap concurrentHashMap2 = com.android.gdt.qone.aq.b.a;
        concurrentHashMap2.put("SdkInfo", this);
        concurrentHashMap2.put("BizInfo" + this.d, this);
        Context context = this.e;
        com.android.gdt.qone.an.b bVar = com.android.gdt.qone.an.a.a;
        String str = this.d;
        String str2 = k;
        String str3 = com.android.gdt.qone.at.a.a(str).a.h;
        boolean z = com.android.gdt.qone.at.a.a(this.d).a.e;
        boolean z2 = com.android.gdt.qone.at.a.a(this.d).a.f;
        synchronized (com.android.gdt.qone.an.b.class) {
            bVar.a(str, context, str2, str3, z, z2);
        }
        com.android.gdt.qone.ad.h hVarA = com.android.gdt.qone.ad.h.a(this.d);
        Context context2 = this.e;
        hVarA.e = str2;
        hVarA.c = context2;
        com.android.gdt.qone.ad.a.a(this.d).a(this.e, str2);
        com.android.gdt.qone.ad.b.a.b = this.e;
        com.android.gdt.qone.at.a.a(this.d).a();
        n();
        com.android.gdt.qone.v.a.a().a(new k(this));
        com.android.gdt.qone.v.a.a().a(new com.android.gdt.qone.ag.f(com.android.gdt.qone.ag.o.a(this.d), new l(this)));
    }

    public final synchronized boolean l() {
        boolean z;
        z = j() && this.f;
        if (!z) {
            com.android.gdt.qone.af.c.a("SDK_INIT", "appkey:%s uninitialized", this.d);
        }
        return z;
    }

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    public final void m() {
        boolean z;
        String str;
        ConcurrentHashMap concurrentHashMap;
        h hVar;
        Calendar calendar;
        Calendar calendar2;
        boolean z2;
        String str2;
        int i;
        com.android.gdt.qone.ap.e eVar;
        String strA;
        boolean z3;
        int i2;
        int i3;
        int i4;
        String str3 = this.d;
        int i5 = com.android.gdt.qone.ap.f.a;
        if (!com.android.gdt.qone.au.d.a(com.android.gdt.qone.au.a.j, com.android.gdt.qone.at.a.a(str3).a.l).booleanValue()) {
            b bVarA = com.android.gdt.qone.ap.f.a(str3);
            if (bVarA == null || bVarA.c()) {
                com.android.gdt.qone.af.c.b("SDK_INIT ｜ QM", "QM is null,need update Qm", new Object[0]);
            } else {
                z = false;
            }
            str = this.d;
            synchronized (h.class) {
                concurrentHashMap = h.i;
                hVar = (h) concurrentHashMap.get(str);
                if (hVar == null) {
                    hVar = new h(str);
                    hVar.a = this;
                    concurrentHashMap.put(str, hVar);
                }
            }
            if (z) {
                com.android.gdt.qone.v.a.a().a(hVar);
            } else {
                long jB = com.android.gdt.qone.ad.h.a(this.d).b("q_s_t");
                calendar = Calendar.getInstance();
                calendar.clear();
                calendar.setTimeInMillis(jB);
                calendar2 = Calendar.getInstance();
                if (calendar2.get(1) == calendar.get(1) || calendar2.get(6) != calendar.get(6)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    com.android.gdt.qone.af.c.b("SDK_INIT ｜ QM", "cross day since last QM request", new Object[0]);
                }
                if (z2) {
                    str2 = this.d;
                    Context context = this.e;
                    i = Calendar.getInstance().get(11);
                    int i6 = Calendar.getInstance().get(12);
                    eVar = new com.android.gdt.qone.ap.e();
                    strA = com.android.gdt.qone.au.c.D.a((String) com.android.gdt.qone.at.b.a.get(com.android.gdt.qone.at.a.a(str2).a.l));
                    if (strA.length() == 14) {
                        try {
                            eVar.a = Integer.parseInt(strA.substring(0, 2));
                            eVar.b = Integer.parseInt(strA.substring(3, 5));
                            eVar.c = Integer.parseInt(strA.substring(6, 8));
                            eVar.d = Integer.parseInt(strA.substring(9, 11));
                            eVar.e = Integer.parseInt(strA.substring(12));
                        } catch (Exception unused) {
                            eVar = new com.android.gdt.qone.ap.e();
                        }
                    }
                    if ((i != eVar.a && i6 >= eVar.b) || (i == eVar.c && i6 <= eVar.d)) {
                        com.android.gdt.qone.av.a aVar = com.android.gdt.qone.at.a.a(str2).a;
                        z3 = !((aVar.c && aVar.e && com.android.gdt.qone.au.d.a(com.android.gdt.qone.au.a.r, aVar.l).booleanValue()) ? com.android.gdt.qone.w.a.a(context) : false);
                    }
                    if (z3) {
                        i2 = eVar.a;
                        i3 = eVar.c;
                        if (i2 > i3) {
                            i4 = (i3 * 60) + eVar.d + (1440 - ((i2 * 60) + eVar.b));
                        } else if (i2 < i3) {
                            i4 = ((i3 * 60) + eVar.d) - ((i2 * 60) + eVar.b);
                        } else {
                            i4 = eVar.d - eVar.b;
                        }
                        c.a(str2).d = new Random(System.identityHashCode(new Object())).nextInt(eVar.e * 60000) + (i4 * 60000) + 1;
                    }
                    com.android.gdt.qone.v.a.a().a(z3 ? c.a(this.d).d : 0, hVar);
                } else {
                    com.android.gdt.qone.af.c.b("SDK_INIT ｜ QM", "no need to update QM(appKey: %s)", this.d);
                    d();
                }
            }
            com.android.gdt.qone.ap.f.a(new n(hVar, this.d));
        }
        com.android.gdt.qone.af.c.b("SDK_INIT ｜ QM", "force update Qm", new Object[0]);
        z = true;
        str = this.d;
        synchronized (h.class) {
            concurrentHashMap = h.i;
            hVar = (h) concurrentHashMap.get(str);
            if (hVar == null) {
                hVar = new h(str);
                hVar.a = this;
                concurrentHashMap.put(str, hVar);
            }
            if (z) {
                com.android.gdt.qone.v.a.a().a(hVar);
            } else {
                long jB2 = com.android.gdt.qone.ad.h.a(this.d).b("q_s_t");
                calendar = Calendar.getInstance();
                calendar.clear();
                calendar.setTimeInMillis(jB2);
                calendar2 = Calendar.getInstance();
                if (calendar2.get(1) == calendar.get(1)) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (z2) {
                    com.android.gdt.qone.af.c.b("SDK_INIT ｜ QM", "cross day since last QM request", new Object[0]);
                }
                if (z2) {
                    str2 = this.d;
                    Context context2 = this.e;
                    i = Calendar.getInstance().get(11);
                    int i7 = Calendar.getInstance().get(12);
                    eVar = new com.android.gdt.qone.ap.e();
                    strA = com.android.gdt.qone.au.c.D.a((String) com.android.gdt.qone.at.b.a.get(com.android.gdt.qone.at.a.a(str2).a.l));
                    if (strA.length() == 14) {
                        eVar.a = Integer.parseInt(strA.substring(0, 2));
                        eVar.b = Integer.parseInt(strA.substring(3, 5));
                        eVar.c = Integer.parseInt(strA.substring(6, 8));
                        eVar.d = Integer.parseInt(strA.substring(9, 11));
                        eVar.e = Integer.parseInt(strA.substring(12));
                    }
                    z3 = i != eVar.a ? false : false;
                    if (z3) {
                        i2 = eVar.a;
                        i3 = eVar.c;
                        if (i2 > i3) {
                            i4 = (i3 * 60) + eVar.d + (1440 - ((i2 * 60) + eVar.b));
                        } else if (i2 < i3) {
                            i4 = ((i3 * 60) + eVar.d) - ((i2 * 60) + eVar.b);
                        } else {
                            i4 = eVar.d - eVar.b;
                        }
                        c.a(str2).d = new Random(System.identityHashCode(new Object())).nextInt(eVar.e * 60000) + (i4 * 60000) + 1;
                    }
                    com.android.gdt.qone.v.a.a().a(z3 ? c.a(this.d).d : 0, hVar);
                } else {
                    com.android.gdt.qone.af.c.b("SDK_INIT ｜ QM", "no need to update QM(appKey: %s)", this.d);
                    d();
                }
            }
            com.android.gdt.qone.ap.f.a(new n(hVar, this.d));
        }
    }

    public final void n() {
        com.android.gdt.qone.w.c cVar;
        synchronized (com.android.gdt.qone.w.c.class) {
            cVar = com.android.gdt.qone.w.c.p;
        }
        cVar.getClass();
        if (U.a(com.android.gdt.qone.s.b.a(23)).equals("Androws")) {
            if (!this.f) {
                this.h = "Androws";
            }
            this.b.put("guid", U.a(com.android.gdt.qone.s.b.a(24)));
            this.b.put("winQm", U.a(com.android.gdt.qone.s.b.a(22)));
        }
        if (U.a(com.android.gdt.qone.s.b.a(23)).equals("Syzs")) {
            if (!this.f) {
                this.h = "Syzs";
            }
            this.b.put("guid", U.a(com.android.gdt.qone.s.b.a(24)));
            this.b.put("winQm", U.a(com.android.gdt.qone.s.b.a(22)));
        }
    }

    @Override // com.android.gdt.qone.ar.c
    public final Context a() {
        if (this.e == null) {
            com.android.gdt.qone.af.c.a("SDK_INIT", "Context has been destroyed!!", new Object[0]);
        }
        return this.e;
    }

    @Override // com.android.gdt.qone.ar.b
    public final String b() {
        return this.g;
    }
}
