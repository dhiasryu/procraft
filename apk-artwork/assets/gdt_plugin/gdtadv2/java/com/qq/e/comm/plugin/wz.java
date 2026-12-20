package com.qq.e.comm.plugin;

import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;



class wz extends FrameLayout implements sl {
    private b00 a;
    private final xz b;
    private final q6.b c;
    private final sl.a d;
    private final View.OnClickListener e;

    @Override // com.qq.e.comm.plugin.sl
    public View a() {
        return this;
    }

    
    class a implements View.OnClickListener {
        a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (wz.this.d != null) {
                wz.this.d.b(view.getId());
            }
        }
    }

    public wz(xz xzVar, sl.a aVar) {
        super(xzVar.a);
        this.e = new a();
        this.b = xzVar;
        this.c = q6.a(q6.c.SPLASH, xzVar.b());
        this.d = aVar;
        b();
    }

    
    private void b() {
        ka kaVar;
        xz xzVar = this.b;
        if (!xzVar.p) {
            kaVar = null;
        } else if (xzVar.m != null) {
            kaVar = new ka(getContext());
            kaVar.a(this.b.m);
        } else if (xzVar.l != 0) {
            kaVar = new ka(getContext());
            kaVar.a(this.b.l);
        } else {
            kaVar = null;
        }
        mu muVarB = this.b.b();
        int iA = zz.a(muVarB);
        xz xzVar2 = this.b;
        boolean z = xzVar2.p && kaVar != null;
        f00.g(xzVar2);
        boolean zB = zz.b((h4) muVarB);
        yl ylVarA = gi.a(getContext(), muVarB);
        if (ylVarA != null) {
            a(muVarB, z, kaVar, zB);
            ylVarA.a(this.e);
            ylVarA.a(this, 0, zB);
        }
        Pair<FrameLayout.LayoutParams, FrameLayout.LayoutParams> pairA = j00.a(ylVarA != null, iA, z, this.c, zB);
        if (zB) {
            Pair<FrameLayout.LayoutParams, FrameLayout.LayoutParams> pairA2 = j00.a((((FrameLayout.LayoutParams) pairA.second).gravity & 80) == 80);
            addView(wp.a(getContext()), (ViewGroup.LayoutParams) pairA2.first);
            addView(new wp(getContext(), muVarB, this.d), (ViewGroup.LayoutParams) pairA2.second);
        }
        b00 b00Var = new b00(getContext(), this.c, this.b.d());
        this.a = b00Var;
        b00Var.setOnClickListener(this.e);
        if ((((FrameLayout.LayoutParams) pairA.first).gravity & 48) == 48) {
            ua.a(this.a, 2);
        }
        addView(this.a, (ViewGroup.LayoutParams) pairA.first);
        if (zz.b(muVarB)) {
            this.a.a();
        }
        View viewA = j00.a(getContext(), this.e);
        if ((((FrameLayout.LayoutParams) pairA.second).gravity & 48) == 48) {
            ua.a(viewA, 2);
        }
        addView(viewA, (ViewGroup.LayoutParams) pairA.second);
        if (z) {
            kaVar.a(this, ylVarA != null, iA, zB);
        }
        f00.h(this.b);
    }

    @Override // com.qq.e.comm.plugin.sl
    public void a(long j) {
        this.a.a(j);
    }

    private void a(mu muVar, boolean z, ka kaVar, boolean z2) {
        if (muVar == null || TextUtils.isEmpty(muVar.a1())) {
            return;
        }
        if ((z && kaVar.a()) || this.b.g()) {
            return;
        }
        j00.a(this, muVar.a1(), this.e, z2);
    }
}
