package com.qq.e.comm.plugin.apkmanager;

import android.content.Context;
import com.qq.e.comm.plugin.e3;
import com.qq.e.comm.plugin.j3;
import com.qq.e.comm.plugin.qg;
import com.qq.e.comm.plugin.r1;
import com.qq.e.comm.plugin.s3;
import java.io.File;
import java.util.concurrent.TimeUnit;



public class d {
    private final Context a;
    private long b;
    private final long c;

    
    
    interface InterfaceC0005d {
        void a();
    }

    
    class a implements s3.g {
        final /* synthetic */ File a;
        final /* synthetic */ String b;
        final /* synthetic */ InterfaceC0005d c;

        
        
        class RunnableC0004a implements Runnable {
            RunnableC0004a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (System.currentTimeMillis() - d.this.b >= 2000 && a.this.a.exists() && !com.qq.e.comm.plugin.q.b(d.this.a, a.this.b)) {
                    d.this.b = System.currentTimeMillis();
                    j3.a(a.this.b).d = 7;
                    a.this.c.a();
                }
            }
        }

        a(File file, String str, InterfaceC0005d interfaceC0005d) {
            this.a = file;
            this.b = str;
            this.c = interfaceC0005d;
        }

        @Override // com.qq.e.comm.plugin.s3.g
        public boolean d() {
            qg.f.submit(new RunnableC0004a());
            return true;
        }

        @Override // com.qq.e.comm.plugin.s3.g
        public boolean h() {
            return false;
        }
    }

    
    class b implements Runnable {
        final /* synthetic */ File a;
        final /* synthetic */ String b;
        final /* synthetic */ InterfaceC0005d c;

        b(File file, String str, InterfaceC0005d interfaceC0005d) {
            this.a = file;
            this.b = str;
            this.c = interfaceC0005d;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (System.currentTimeMillis() - d.this.b < d.this.c / 5) {
                long j = d.this.c / 5000;
                return;
            }
            if (this.a.exists() && s3.b().c() && !com.qq.e.comm.plugin.q.b(d.this.a, this.b)) {
                d.this.b = System.currentTimeMillis();
                j3.a(this.b).d = 6;
                this.c.a();
            }
        }
    }

    
    private static class c {
        private static final d a = new d(null);
    }

    /* synthetic */ d(a aVar) {
        this();
    }

    private d() {
        this.a = r1.d().a();
        this.c = ((long) r1.d().f().a("rtiad", 60)) * 1000;
    }

    private void b(File file, String str, InterfaceC0005d interfaceC0005d) {
        if (e3.g()) {
            s3.b().a(new a(file, str, interfaceC0005d));
        }
    }

    static d a() {
        return c.a;
    }

    void a(File file, String str, boolean z, InterfaceC0005d interfaceC0005d) {
        if (interfaceC0005d == null) {
            return;
        }
        if (z) {
            a(file, str, interfaceC0005d);
        }
        if (s3.b().c()) {
            return;
        }
        b(file, str, interfaceC0005d);
    }

    private void a(File file, String str, InterfaceC0005d interfaceC0005d) {
        if (e3.f()) {
            qg.f.schedule(new b(file, str, interfaceC0005d), this.c, TimeUnit.MILLISECONDS);
        }
    }
}
