package com.qq.e.comm.plugin.apkmanager;

import android.content.Context;
import android.content.Intent;
import android.database.SQLException;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Pair;
import com.qq.e.comm.plugin.a30;
import com.qq.e.comm.plugin.b10;
import com.qq.e.comm.plugin.b4;
import com.qq.e.comm.plugin.cb;
import com.qq.e.comm.plugin.dq;
import com.qq.e.comm.plugin.e3;
import com.qq.e.comm.plugin.ea;
import com.qq.e.comm.plugin.f5;
import com.qq.e.comm.plugin.ga;
import com.qq.e.comm.plugin.gu;
import com.qq.e.comm.plugin.h10;
import com.qq.e.comm.plugin.ha;
import com.qq.e.comm.plugin.j3;
import com.qq.e.comm.plugin.ja;
import com.qq.e.comm.plugin.ll;
import com.qq.e.comm.plugin.mc;
import com.qq.e.comm.plugin.pa;
import com.qq.e.comm.plugin.qc;
import com.qq.e.comm.plugin.qg;
import com.qq.e.comm.plugin.qx;
import com.qq.e.comm.plugin.r1;
import com.qq.e.comm.plugin.t3;
import com.qq.e.comm.plugin.ub;
import com.qq.e.comm.plugin.v10;
import com.qq.e.comm.plugin.wb;
import com.qq.e.comm.plugin.wj;
import com.qq.e.comm.plugin.wt;
import com.qq.e.comm.plugin.zi;
import com.qq.e.comm.plugin.zr;
import java.io.File;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;



class n implements com.qq.e.comm.plugin.apkmanager.a {
    private final Context a;
    private final h b;
    private final v10 c;
    private com.qq.e.comm.plugin.apkmanager.a.InterfaceC0002a d;
    private final ApkDownloadTask e;
    private final Intent f;
    private final Lock g;
    private Future<Bitmap> h;
    private zi i;
    private com.qq.e.comm.plugin.m j;
    private zr n;
    private long m = 0;

    
    class b implements ll {
        final /* synthetic */ String a;
        final /* synthetic */ ApkDownloadTask b;

        b(String str, ApkDownloadTask apkDownloadTask) {
            this.a = str;
            this.b = apkDownloadTask;
        }

        @Override // com.qq.e.comm.plugin.ll
        public void a(long j, long j2) {
            n.this.a(j, j2);
            int i = j2 <= 0 ? 0 : (int) ((100 * j) / j2);
            if (com.qq.e.comm.plugin.n.a().a(n.this.a, this.a, false) == 128) {
                com.qq.e.comm.plugin.n.a().a(this.b.r(), 4);
            }
            com.qq.e.comm.plugin.n.a().a(this.b.r(), i, j2);
            this.b.a("progress", i);
            if (n.this.m == 0) {
                n.this.m = j2;
                this.b.a("totalSize", j2);
                n.this.c(this.b);
            }
            n.this.b(j, j2);
        }
    }

    public n(Context context, ApkDownloadTask apkDownloadTask, Intent intent, Lock lock) {
        this.a = context;
        zr zrVarP = r1.d().c().p();
        this.n = zrVarP;
        this.b = new h(zrVarP);
        this.c = new ha();
        this.e = apkDownloadTask;
        this.f = intent;
        a();
        this.g = lock;
    }

    private int b(int i) {
        if (i == 4) {
            return 4096;
        }
        if (i != 5) {
            return i != 6 ? 0 : 2048;
        }
        return 1024;
    }

    private int c() {
        return r1.d().f().a("airmsv", 0);
    }

    private int d(ApkDownloadTask apkDownloadTask) {
        if (!apkDownloadTask.x()) {
            return 0;
        }
        if (!this.c.a(apkDownloadTask)) {
            return !this.c.b(apkDownloadTask) ? 3 : 0;
        }
        e(apkDownloadTask);
        return 2;
    }

    private int e() {
        File fileA = gu.a();
        if (fileA == null) {
            return 5;
        }
        return (fileA.exists() || fileA.mkdirs()) ? 0 : 6;
    }

    private void f() {
        Future<Bitmap> future = this.h;
        if (future == null || !future.isDone()) {
            return;
        }
        try {
            this.e.a(this.h.get());
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        b(this.e);
    }

    
    public void c(ApkDownloadTask apkDownloadTask) {
        try {
            t tVarA = t.a(this.a);
            ApkDownloadTask apkDownloadTaskA = tVarA.a(apkDownloadTask.r());
            if (apkDownloadTaskA != null) {
                apkDownloadTask.d(apkDownloadTaskA.t());
                tVarA.c(apkDownloadTask);
            } else {
                tVarA.a(apkDownloadTask);
            }
        } catch (SQLException unused) {
        }
    }

    private void f(ApkDownloadTask apkDownloadTask) {
        apkDownloadTask.a("progress", 0);
        com.qq.e.comm.plugin.n.a().a(apkDownloadTask.r(), 0, 0L);
        com.qq.e.comm.plugin.n.a().a(apkDownloadTask.r(), 0);
    }

    private void e(ApkDownloadTask apkDownloadTask) {
        try {
            t.a(this.a).b(apkDownloadTask);
        } catch (SQLException unused) {
        }
    }

    private void d(int i) {
        com.qq.e.comm.plugin.apkmanager.a.InterfaceC0002a interfaceC0002a = this.d;
        if (interfaceC0002a != null) {
            interfaceC0002a.a(i);
        }
    }

    private void c(int i) {
        if (i == 0) {
            b().a();
            return;
        }
        if (mc.a(i)) {
            return;
        }
        if (!mc.e(i) && !mc.c(i)) {
            b().a(a(i));
        } else {
            b().b(a(i));
        }
    }

    private void d() {
        b().start();
    }

    private void a(wj wjVar, ApkDownloadTask apkDownloadTask) {
        if (wjVar.b() != 0 || wjVar.j() == 0 || wjVar.d() == 0) {
            return;
        }
        qc qcVar = new qc(10000001);
        int iJ = (int) ((wjVar.j() * 1000) / (wjVar.d() * 1024));
        qcVar.c(iJ);
        qcVar.a(f5.a(apkDownloadTask.v()));
        qcVar.d(wjVar.h());
        ub.c().a(qcVar, false);
        ub.c().e(wb.a());
        ja jaVar = new ja();
        jaVar.a("data2", Integer.valueOf(this.b.b));
        jaVar.a("data", Integer.valueOf(iJ));
        if (wjVar.e() != null) {
            jaVar.a("msg", wjVar.e().toString());
        }
        t3.a(apkDownloadTask, 1100935, wjVar.h(), this.n.b(), jaVar);
        wt wtVar = new wt(this.n.equals(zr.WIFI) ? 2130103 : 2130104);
        wtVar.b(iJ).b(wjVar.h());
        b10.a(wtVar);
    }

    private void a() {
        com.qq.e.comm.plugin.p pVar = new com.qq.e.comm.plugin.p(this.a, this.e);
        this.i = pVar;
        pVar.a(new ea(this.f, this.e, this.a));
    }

    @Override // com.qq.e.comm.plugin.apkmanager.a
    public void a(com.qq.e.comm.plugin.apkmanager.a.InterfaceC0002a interfaceC0002a) {
        this.d = interfaceC0002a;
    }

    
    
    
    
    
    
    private void a(ApkDownloadTask apkDownloadTask) {
        wj wjVarB;
        int i;
        String str;
        int i2;
        int i3;
        int i4;
        d(1);
        int iD = d(apkDownloadTask);
        if (iD != 0) {
            a(iD, "");
            return;
        }
        int iE = e();
        if (iE != 0) {
            c(b(iE));
            a(iE, "");
            return;
        }
        File fileB = com.qq.e.comm.plugin.q.b(apkDownloadTask);
        if (fileB == null) {
            c(b(4));
            a(iE, "");
            return;
        }
        d(2);
        int iA = a(fileB, apkDownloadTask);
        if (iA != 0) {
            a(iA, "", fileB);
            return;
        }
        boolean z = false;
        int i5 = 0;
        while (true) {
            d(4);
            d();
            f.a(fileB);
            wjVarB = b(apkDownloadTask, fileB);
            if (!z) {
                t3.a(apkDownloadTask, 1100936, wjVarB.h(), this.n.b(), new ja().a("data2", Integer.valueOf(this.b.b)));
            }
            wjVarB.i();
            int iB = wjVarB.b();
            a(wjVarB, apkDownloadTask);
            wjVarB.a();
            String strA = wjVarB.a();
            long jF = wjVarB.f() * 2;
            if (iB == 0) {
                d(6);
                boolean zA = f.a(apkDownloadTask, wjVarB, fileB);
                Pair<Integer, String> pairB = com.qq.e.comm.plugin.q.b(fileB, apkDownloadTask.r(), this.a);
                if (((Integer) pairB.first).intValue() == 0) {
                    f();
                    z = false;
                    i4 = 0;
                } else {
                    if (fileB.exists()) {
                        fileB.delete();
                    }
                    z = !z && (c() & ((Integer) pairB.first).intValue()) > 0;
                    String str2 = "code=" + pairB.first + ";" + ((String) pairB.second) + ";" + wjVarB.g();
                    if (zA) {
                        t3.a(apkDownloadTask, ((Integer) pairB.first).intValue(), str2);
                    }
                    i4 = 12;
                    strA = str2;
                    iB = 8;
                }
                i = iB;
                i2 = i4;
            } else if (mc.d(iB)) {
                i = iB;
                z = false;
                i2 = 11;
            } else {
                if (mc.e(iB)) {
                    i = iB;
                    z = false;
                    i2 = 13;
                } else {
                    fileB = fileB;
                    if (mc.b(iB)) {
                        long jA = pa.a();
                        if (jF > jA) {
                            qx qxVar = new qx();
                            long jC = qxVar.c();
                            if (z || jC + jA <= jF || (c() & 16) <= 0) {
                                z = false;
                            } else {
                                qxVar.a(jF);
                                z = true;
                            }
                            i = iB;
                            str = strA + "[大小信息:" + wjVarB.f() + " " + jA + " " + jC + "]";
                            i2 = 14;
                        } else {
                            if (z && mc.f(iB) && (c() & 32) > 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            i = iB;
                            str = strA;
                            i2 = 10;
                        }
                    } else {
                        if (z) {
                            z = false;
                        } else {
                            z = false;
                        }
                        i = iB;
                        str = strA;
                        i2 = 10;
                    }
                }
                if (z) {
                    i3 = i2;
                } else {
                    i3 = i5;
                }
                if (!z) {
                    break;
                }
                i5 = i3;
                fileB = fileB;
            }
            str = strA;
            if (z) {
                i3 = i2;
            } else {
                i3 = i5;
            }
            if (!z) {
                break;
                break;
            } else {
                i5 = i3;
                fileB = fileB;
            }
        }
        d(7);
        if (i3 != 0) {
            t3.b(apkDownloadTask, i2, i3, str, wjVarB.j());
        }
        if (i2 != 0) {
            apkDownloadTask.f(String.format("[%d]%s", Integer.valueOf(i), str));
            t3.a(apkDownloadTask, i, i2, str, wjVarB.j());
        }
        c(i);
        a(apkDownloadTask, i);
        a(i2, str, fileB);
    }

    
    class a implements com.qq.e.comm.plugin.m {
        final /* synthetic */ String a;
        final /* synthetic */ wj b;

        @Override // com.qq.e.comm.plugin.m
        public void a(String str, int i, int i2, long j) {
            if (TextUtils.isEmpty(this.a) || !this.a.equals(str)) {
                return;
            }
            if (i == 32) {
                this.b.pause();
            } else if (i == 64) {
                this.b.cancel();
            }
        }

        a(String str, wj wjVar) {
            this.a = str;
            this.b = wjVar;
        }
    }

    private wj a(ApkDownloadTask apkDownloadTask, File file) {
        dq dqVar = new dq(apkDownloadTask.s(), file, this.b.a(), new cb.b().a(qg.b).a(), false, e3.e());
        dqVar.c(true);
        return new b4(dqVar, new ga(apkDownloadTask.d()));
    }

    private int a(File file, ApkDownloadTask apkDownloadTask) {
        int iD = com.qq.e.comm.plugin.n.a().d(this.a, apkDownloadTask.r());
        if (file.exists()) {
            if (com.qq.e.comm.plugin.q.a(file, apkDownloadTask.r(), this.a)) {
                ApkDownloadTask apkDownloadTaskA = t.a(this.a).a(apkDownloadTask.r());
                long jC = apkDownloadTaskA == null ? 0L : apkDownloadTaskA.c("totalSize");
                long length = file.length();
                if (jC > 0 && jC != length) {
                    t3.a(apkDownloadTaskA, jC, length);
                }
                com.qq.e.comm.plugin.n.a().a(apkDownloadTask.r(), 8);
            } else {
                file.delete();
                f(apkDownloadTask);
            }
        } else if (h10.d(iD)) {
            f(apkDownloadTask);
        }
        int iD2 = com.qq.e.comm.plugin.n.a().d(this.a, apkDownloadTask.r());
        apkDownloadTask.o();
        if (h10.f(iD2)) {
            return 7;
        }
        if (h10.e(iD2)) {
            return 8;
        }
        if (h10.d(iD2)) {
            return 9;
        }
        t tVarA = t.a(this.a);
        ApkDownloadTask apkDownloadTaskA2 = tVarA.a(apkDownloadTask.r());
        a(apkDownloadTaskA2, apkDownloadTask, file);
        if (iD2 == 0) {
            d(3);
            apkDownloadTask.a("progress", 0);
            com.qq.e.comm.plugin.n.a().b(apkDownloadTask.r());
            if (apkDownloadTaskA2 != null && com.qq.e.comm.plugin.q.c(apkDownloadTask)) {
                j3.b(4001005, apkDownloadTask, 1, 103);
            } else {
                j3.a(4001001, apkDownloadTask);
            }
        }
        com.qq.e.comm.plugin.n.a().a(apkDownloadTask.r(), 4);
        apkDownloadTask.c(4);
        if (apkDownloadTaskA2 != null) {
            apkDownloadTask.d(apkDownloadTaskA2.t());
            tVarA.c(apkDownloadTask);
        } else {
            tVarA.a(apkDownloadTask);
        }
        return 0;
    }

    private void a(ApkDownloadTask apkDownloadTask, ApkDownloadTask apkDownloadTask2, File file) {
        if (apkDownloadTask == null || TextUtils.equals(a30.c(apkDownloadTask.s()), a30.c(apkDownloadTask2.s()))) {
            return;
        }
        com.qq.e.comm.plugin.q.a(apkDownloadTask2);
    }

    private void a(int i, String str, File file) {
        t3.a(i, str, this.e, file);
        j3.b(i, this.e);
        com.qq.e.comm.plugin.apkmanager.a.InterfaceC0002a interfaceC0002a = this.d;
        if (interfaceC0002a != null) {
            interfaceC0002a.a(i, str, file);
        }
    }

    private void a(int i, String str) {
        a(i, str, (File) null);
    }

    
    public void a(long j, long j2) {
        b().a(j, j2);
    }

    private String a(int i) {
        if (mc.c(i)) {
            return "连接到运营商网络，暂停下载，点击这里继续！";
        }
        if (mc.e(i)) {
            return "已暂停";
        }
        if (mc.d(i)) {
            return "看起来网络出问题了，快去检查网络正常后点这里重试吧！";
        }
        return mc.b(i) ? "存储卡不可用或者存储空间不足，快去检查存储卡状态后点这里重试吧！" : "真遗憾，下载失败了，稍后点这里重试吧";
    }

    private void a(ApkDownloadTask apkDownloadTask, int i) {
        int i2;
        if (i == 0) {
            i2 = 8;
        } else if (mc.a(i)) {
            i2 = 64;
        } else {
            i2 = (mc.c(i) || mc.e(i)) ? 32 : 16;
        }
        com.qq.e.comm.plugin.n.a().a(apkDownloadTask.r(), i2);
        apkDownloadTask.c(i2);
        if (i == 8) {
            t.a(this.a).b(apkDownloadTask);
        } else {
            t.a(this.a).c(apkDownloadTask);
        }
    }

    private zi b() {
        if (this.h == null && !TextUtils.isEmpty(this.e.k())) {
            Future<Bitmap> futureSubmit = qg.b.submit(new g(this.e.k()));
            this.h = futureSubmit;
            this.i.a(futureSubmit);
        }
        return this.i;
    }

    private wj b(ApkDownloadTask apkDownloadTask, File file) {
        String strR = apkDownloadTask.r();
        wj wjVarA = a(apkDownloadTask, file);
        if (this.j != null) {
            com.qq.e.comm.plugin.n.a().b(strR, this.j);
        }
        this.j = new a(strR, wjVarA);
        com.qq.e.comm.plugin.n.a().a(strR, this.j);
        wjVarA.a(new b(strR, apkDownloadTask));
        return wjVarA;
    }

    private void b(ApkDownloadTask apkDownloadTask) {
        try {
            this.g.lockInterruptibly();
            t3.a(1100902, this.e);
            a(apkDownloadTask);
        } catch (Throwable th) {
            try {
                a(1, th.getMessage());
            } finally {
                this.g.unlock();
            }
        }
    }

    
    public void b(long j, long j2) {
        com.qq.e.comm.plugin.apkmanager.a.InterfaceC0002a interfaceC0002a = this.d;
        if (interfaceC0002a != null) {
            interfaceC0002a.a(j, j2);
        }
    }
}
