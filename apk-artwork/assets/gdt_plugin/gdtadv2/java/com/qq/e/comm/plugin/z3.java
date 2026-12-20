package com.qq.e.comm.plugin;

import com.qq.e.comm.plugin.fs.FSCallback;
import yaq.pro;




class z3 implements x3, f20.b, os {
    private final y3 b;
    private final f20.c c;
    private h4 d;
    private boolean e;
    private boolean f;
    private final ns a = new ns();
    private final long g = 10000;

    @Override // com.qq.e.comm.plugin.f20.b
    public void f() {
        pro.getVresult(568, 0, this);
    }

    public z3(y3 y3Var) {
        this.b = y3Var;
        f20.c cVar = new f20.c(10000L, 500L);
        this.c = cVar;
        cVar.a(this);
    }

    
    class a extends ms<i6> {
        a(os osVar) {
            super(osVar);
        }

        @Override // com.qq.e.comm.plugin.ms
        
        public void b(i6 i6Var) {
            z3.this.b();
        }
    }

    
    class b extends ms<Void> {
        b(os osVar) {
            super(osVar);
        }

        @Override // com.qq.e.comm.plugin.ms
        
        public void b(Void r1) {
            z3.this.b();
        }
    }

    
    class c extends ms<Void> {
        c(os osVar) {
            super(osVar);
        }

        @Override // com.qq.e.comm.plugin.ms
        
        public void b(Void r1) {
            z3.this.b();
        }
    }

    private String c() {
        l3 l3VarO;
        h4 h4Var = this.d;
        return (h4Var == null || (l3VarO = h4Var.o()) == null) ? "应用" : l3VarO.a();
    }

    
    class d implements Runnable {
        d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (z3.this.k()) {
                return;
            }
            z3 z3Var = z3.this;
            z3Var.a(z3Var.d.s0());
        }
    }

    @Override // com.qq.e.comm.plugin.x3
    public void a() {
        b();
        b10.a(1100930, f5.a(this.d));
    }

    @Override // com.qq.e.comm.plugin.os
    public ns i() {
        return this.a;
    }

    @Override // com.qq.e.comm.plugin.os
    public boolean k() {
        return this.f;
    }

    
    public void b() {
        if (this.f) {
            return;
        }
        this.f = true;
        this.c.h();
        this.b.destroy();
    }

    @Override // com.qq.e.comm.plugin.f20.b
    public void a(long j) {
        this.b.a(b(j));
    }

    
    private String b(long j) {
        String str;
        l3 l3VarO;
        h4 h4Var = this.d;
        if (h4Var == null || (l3VarO = h4Var.o()) == null) {
            str = "下载";
        } else if (h10.f(l3VarO.j())) {
            str = "打开";
        } else if (h10.d(l3VarO.j())) {
            str = "安装";
        } else {
            str = "下载";
        }
        return String.format("%s 秒后为您%s“%s”", Long.valueOf((j + 999) / 1000), str, c());
    }

    @Override // com.qq.e.comm.plugin.x3
    public void a(boolean z) {
        if (k()) {
            return;
        }
        if (z) {
            if (this.e) {
                this.c.f();
            } else {
                this.c.g();
            }
            this.e = false;
            return;
        }
        this.c.e();
        this.e = true;
    }

    private void b(h4 h4Var) {
        FSCallback fSCallback = (FSCallback) x5.b(h4Var.s0(), FSCallback.class);
        if (fSCallback == null) {
            return;
        }
        fSCallback.Y().a(new a(this));
        fSCallback.w().a(new b(this));
        fSCallback.p().a(new c(this));
    }

    
    public void a(String str) {
        i6 i6Var = new i6(this.d);
        i6Var.h = 8;
        ((FSCallback) x5.b(str, FSCallback.class)).Y().b(i6Var);
        b();
    }

    @Override // com.qq.e.comm.plugin.x3
    public void a(h4 h4Var) {
        if (h4Var == null) {
            return;
        }
        this.d = h4Var;
        long jW0 = h4Var.W0() * 1000;
        long jA = (((long) dx.a(this.d)) * 1000) + 10000;
        l3 l3VarO = this.d.o();
        if (jW0 >= jA && l3VarO != null) {
            if (h10.e(l3VarO.j())) {
                b();
                return;
            }
            this.b.a();
            this.b.a(b(10000L));
            b(this.d);
            return;
        }
        b();
    }
}
