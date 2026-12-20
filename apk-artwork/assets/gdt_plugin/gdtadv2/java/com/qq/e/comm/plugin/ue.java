package com.qq.e.comm.plugin;

import android.view.View;
import android.view.ViewGroup;



public class ue extends u40<oq> {
    private ve l;

    private com.qq.e.lib.yoga.a b(View view) {
        com.qq.e.lib.yoga.a aVarA = n60.a();
        aVarA.a(view);
        aVarA.a((k60) new h60.a());
        return aVarA;
    }

    @Override // com.qq.e.comm.plugin.u40
    public ViewGroup.LayoutParams j() {
        return new ViewGroup.MarginLayoutParams(-1, -1);
    }

    public ue(w40 w40Var, oq oqVar) {
        super(w40Var, oqVar);
    }

    
    
    @Override // com.qq.e.comm.plugin.u40
    protected void a(com.qq.e.comm.plugin.w40 r5, android.view.View r6) {
        /*
            r4 = this;
            com.qq.e.comm.plugin.w40<com.qq.e.comm.plugin.v40<V extends android.view.View & com.qq.e.comm.plugin.dl>, V extends android.view.View & com.qq.e.comm.plugin.dl> r0 = r4.a
            android.view.View r0 = r0.A()
            com.qq.e.comm.plugin.oq r0 = (com.qq.e.comm.plugin.oq) r0
            if (r0 != 0) goto Lb
            return
        Lb:
            com.qq.e.comm.plugin.rk r1 = r5.w()
            boolean r2 = r1 instanceof com.qq.e.comm.plugin.i8
            if (r2 != 0) goto L14
            return
        L14:
            com.qq.e.comm.plugin.i8 r1 = (com.qq.e.comm.plugin.i8) r1
            com.qq.e.lib.yoga.a r1 = r1.s()
            if (r1 != 0) goto L1d
            return
        L1d:
            com.qq.e.comm.plugin.bo r2 = r5.x()
            int r2 = r2.b()
            r3 = 1
            if (r2 == r3) goto L2c
            r0.a(r6, r1)
            goto L37
        L2c:
            int r5 = r5.u()
            int r5 = r4.a(r0, r5)
            r0.a(r6, r1, r5)
        L37:
            return
        */
        throw new UnsupportedOperationException("Method body is in smali");
    }

    @Override // com.qq.e.comm.plugin.u40
    public ViewGroup.LayoutParams a(rk rkVar) {
        if (this.l == null) {
            this.l = new ve((i8) rkVar);
        }
        return this.l;
    }

    @Override // com.qq.e.comm.plugin.v40
    public rk a(View view) {
        i8 i8Var = new i8();
        i8Var.a(b(view));
        return i8Var;
    }
}
