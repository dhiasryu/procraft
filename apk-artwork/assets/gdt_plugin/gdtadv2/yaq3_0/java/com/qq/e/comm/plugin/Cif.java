package com.qq.e.comm.plugin;

import android.text.TextUtils;
import com.qq.e.comm.plugin.callback.biz.ARCallback;
import com.qq.e.comm.plugin.callback.biz.ApkCallback;
import com.qq.e.comm.plugin.callback.biz.DialogStateCallback;
import com.qq.e.comm.plugin.callback.biz.LPCallback;
import com.qq.e.comm.plugin.callback.biz.UIChangedCallback;
import com.qq.e.comm.plugin.dysi.IGDTBiz;




public class Cif extends f9 {
    private final boolean u;
    private y1 v;

    
    public void a(y1 y1Var);

    public Cif(im imVar, h4 h4Var, boolean z) {
        super(imVar, h4Var, h4Var.p0());
        this.u = z;
        b(h4Var);
        c(h4Var);
        a(h4Var);
        w();
        d(h4Var);
        c9.a(h4Var.k(), h4Var.p0().m(), z, t10.d());
    }

    public void c() {
        super.c();
        x5.c(((f9) this).b.s0(), LPCallback.class);
        x5.c(((f9) this).b.s0(), ARCallback.class);
        x5.c(((f9) this).b.s0(), UIChangedCallback.class);
    }

    private void w() {
        x5.b(((f9) this).b.s0(), ARCallback.class).J().a(new c(this, this));
    }

    public void v() {
        g8.a(this, ((f9) this).b);
    }

    public void t() {
        g8.a(this);
    }

    public boolean s() {
        return g8.d(((f9) this).b);
    }

    public int r() {
        return g8.c(((f9) this).b);
    }

    public boolean q() {
        return g8.a(((f9) this).b);
    }

    public void u() {
        IGDTBiz iGDTBizG = g();
        if (iGDTBizG == null) {
            return;
        }
        iGDTBizG.onVideoLandingPageClicked();
    }

    private void c(h4 h4Var) {
        if (h4Var == null || g() == null) {
            return;
        }
        LPCallback lPCallbackB = x5.b(h4Var.s0(), LPCallback.class);
        lPCallbackB.o().a(new f(this, this));
        lPCallbackB.onClose().a(new g(this, this));
    }

    public void d(String str) {
        IGDTBiz iGDTBizG = g();
        if (iGDTBizG == null) {
            return;
        }
        iGDTBizG.onPageLoadStart(str);
    }

    public boolean e(String str) {
        if (!((f9) this).c.z()) {
            return false;
        }
        a(new m8().c(str).f());
        return true;
    }

    public void b(int i) {
        IGDTBiz iGDTBizG = g();
        if (iGDTBizG == null) {
            return;
        }
        iGDTBizG.onPageLoadEnd(String.valueOf(i));
    }

    private void d(h4 h4Var) {
        if (h4Var == null) {
            return;
        }
        UIChangedCallback uIChangedCallbackB = x5.b(h4Var.s0(), UIChangedCallback.class);
        uIChangedCallbackB.r().a(new a(this, this));
        uIChangedCallbackB.e().a(new b(this, this));
    }

    public void a(int i) {
        IGDTBiz iGDTBizG = g();
        if (iGDTBizG == null) {
            return;
        }
        iGDTBizG.onReward(i);
    }

    private void b(h4 h4Var) {
        if (h4Var == null) {
            return;
        }
        DialogStateCallback dialogStateCallbackB = x5.b(h4Var.s0(), DialogStateCallback.class);
        dialogStateCallbackB.j().a(new d(this, this));
        dialogStateCallbackB.i().a(new e(this, this));
    }

    public void a(gf gfVar) {
        super.a(gfVar);
        y1 y1Var = this.v;
        if (y1Var == null || ((f9) this).m == null) {
            return;
        }
        a(y1Var);
        this.v = null;
    }

    private void a(h4 h4Var) {
        l3 l3VarO;
        if (h4Var == null || !h4Var.k1() || g() == null || (l3VarO = h4Var.o()) == null) {
            return;
        }
        String strE = l3VarO.e();
        if (TextUtils.isEmpty(strE)) {
            return;
        }
        ApkCallback apkCallbackB = x5.b(strE, ApkCallback.class);
        apkCallbackB.b0().a(new h(this, this));
        apkCallbackB.g().a(new i(this, this));
    }
}
