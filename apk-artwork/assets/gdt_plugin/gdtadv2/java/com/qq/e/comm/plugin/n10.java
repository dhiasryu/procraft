package com.qq.e.comm.plugin;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;



class n10 implements ot {
    private final String a;
    private final File b;
    private final long c;
    private final long d;
    private final qt e;
    private int f;
    private String g;
    private pt h;
    private zo j;
    private AtomicBoolean i = new AtomicBoolean(false);

    public n10(String str, File file, long j, long j2, qt qtVar) {
        this.a = str;
        this.b = file;
        this.c = j;
        this.d = j2;
        this.e = qtVar;
    }

    
    @Override // com.qq.e.comm.plugin.ot
    public int a(il ilVar) {
        pt ptVar;
        long length = this.c + this.b.length();
        long length2 = this.d - this.b.length();
        if (length2 == 0) {
            ilVar.a(this.b.length());
            return 0;
        }
        try {
            if (this.i.get()) {
                pt ptVar2 = this.h;
                if (ptVar2 != null) {
                    ptVar2.b();
                }
                return 0;
            }
            pt ptVarA = this.e.a(this.a, length, length2, false);
            this.h = ptVarA;
            if (!ptVarA.c()) {
                this.f |= this.h.g();
                this.g = this.h.h();
            } else if (this.h.p()) {
                zo zoVar = new zo(this.h, this.b, this.d);
                this.j = zoVar;
                this.f = zoVar.a(ilVar) | this.f;
                this.g = this.j.a();
            } else {
                this.f |= 33554432;
                this.g = "RangeNotSupportForURL-" + this.a;
            }
            ptVar = this.h;
            if (ptVar != null) {
                ptVar.b();
            }
            return this.f;
        } catch (Throwable th) {
            try {
                this.f |= 1;
                this.g = "UnknownExceptionWhileSubpartitionDoWork" + th.getMessage();
                th.toString();
                ptVar = this.h;
                if (ptVar != null) {
                    ptVar.b();
                }
            } catch (Throwable th2) {
                pt ptVar3 = this.h;
                if (ptVar3 != null) {
                    ptVar3.b();
                }
                throw th2;
            }
        }
    }

    @Override // com.qq.e.comm.plugin.ot
    public int b() {
        return this.f;
    }

    @Override // com.qq.e.comm.plugin.ot
    public void pause() {
        this.i.compareAndSet(false, true);
        zo zoVar = this.j;
        if (zoVar != null) {
            zoVar.pause();
        }
        pt ptVar = this.h;
        if (ptVar != null) {
            ptVar.b();
        }
    }

    @Override // com.qq.e.comm.plugin.ot
    public String a() {
        return this.g;
    }
}
