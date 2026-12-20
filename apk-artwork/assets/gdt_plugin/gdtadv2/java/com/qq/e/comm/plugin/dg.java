package com.qq.e.comm.plugin;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import org.json.JSONObject;



public class dg extends u4<dg.d> {
    private final tu.b G;
    private cr H;
    private String[] I;
    private int J;
    private boolean K;

    
    public static class c implements w40.e {
        @Override // com.qq.e.comm.plugin.w40.e
        
        public dg a() {
            return new dg(null);
        }
    }

    
    @Override // com.qq.e.comm.plugin.u4, com.qq.e.comm.plugin.w40
    
    public e p() {
        return new e(this, (d) this.A);
    }

    private dg() {
        this.G = new tu.b();
        this.I = new String[5];
        this.J = 0;
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public d b(e8 e8Var) {
        cr crVar = new cr();
        this.H = crVar;
        crVar.a(this.n);
        this.H.I();
        return new d(e8Var.d(), this.H.A());
    }

    /* synthetic */ dg(a aVar) {
        this();
    }

    @Override // com.qq.e.comm.plugin.w40
    protected boolean a(String str, cm cmVar) {
        str.hashCode();
        str.hashCode();
        switch (str) {
            case "idleProgress":
                if (this.K) {
                    ((d) this.A).a(cmVar.f(new JSONObject[0]));
                } else {
                    this.G.b(cmVar.f(new JSONObject[0]));
                }
                return true;
            case "adModel":
                h4 h4Var = (h4) cmVar.e(new JSONObject[0]);
                q3 q3VarQ = h4Var.q();
                this.I[1] = q3VarQ.c();
                this.I[2] = q3VarQ.b();
                this.I[3] = q3VarQ.a();
                this.I[4] = q3VarQ.e();
                this.G.a(h4Var);
                this.J |= 1;
                return true;
            case "9":
            case "10":
            case "11":
            case "12":
                this.H.B().a(str, cmVar);
                return true;
            case "16":
                this.G.d(v30.b(cmVar));
                return true;
            case "20":
                this.G.f(cmVar.c(new JSONObject[0]).a(this.p.i()));
                return true;
            case "37":
                v30.a(cmVar, c().f(), new a());
                return true;
            case "71":
                this.I[0] = cmVar.toString();
                this.J |= 2;
                return true;
            case "72":
                this.G.g(cmVar.a(new JSONObject[0]));
                return true;
            case "73":
                int iB = v30.b(cmVar);
                this.G.c(iB);
                this.G.e(iB);
                return true;
            case "tW":
                this.G.h(cmVar.a(new JSONObject[0]));
                return true;
            case "proBrBgClr":
                this.G.a(v30.b(cmVar));
                return true;
            default:
                return super.a(str, cmVar) || this.H.a(str, cmVar);
        }
    }

    
    class a implements v30.d {
        a() {
        }

        @Override // com.qq.e.comm.plugin.v30.d
        public void a(Object[] objArr) {
            dg.this.G.a(objArr);
        }
    }

    @Override // com.qq.e.comm.plugin.w40
    protected void M() {
        if (!this.f.f()) {
            O();
        }
        super.M();
    }

    private void O() {
        if ((this.J ^ 3) == 0) {
            this.G.a(this.I);
            ((d) this.A).a(this.G);
            this.J = 0;
            this.K = true;
        }
    }

    @Override // com.qq.e.comm.plugin.w40
    public void k() {
        super.k();
        O();
    }

    
    class b implements u6.b {
        b() {
        }

        @Override // com.qq.e.comm.plugin.u6.b
        public void a(int i) {
            if (dg.this.K) {
                ((d) dg.this.A).setBackgroundColor(i);
            } else {
                dg.this.G.d(i);
            }
        }
    }

    @Override // com.qq.e.comm.plugin.w40
    public void clear() {
        View view = this.A;
        if (view != null) {
            ((d) view).a();
        }
        super.clear();
        this.K = false;
        this.J = 0;
        this.H = null;
        this.I = new String[5];
    }

    @Override // com.qq.e.comm.plugin.w40
    protected void d(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        u6.a(c().f(), str, new b());
    }

    @Override // com.qq.e.comm.plugin.w40
    public void f(int i) {
        if (this.K) {
            ((d) this.A).setBackgroundColor(i);
        } else {
            this.G.d(i);
        }
    }

    
    static class e extends v40<d> {
        public e(dg dgVar, d dVar) {
            super(dgVar, dVar);
        }

        @Override // com.qq.e.comm.plugin.v40
        public void h() {
            er erVarV = j().v();
            if (erVarV != null) {
                erVarV.h();
            }
            super.h();
        }

        @Override // com.qq.e.comm.plugin.v40
        public void a(int i, int i2, int i3, int i4) {
            super.a(i, i2, i3, i4);
            cr crVarJ = j();
            dr drVarA = crVarJ.A();
            if (drVarA == null) {
                return;
            }
            u8 u8VarB = crVarJ.B();
            if (u8VarB.a(new r8(i, i2, i3, i4))) {
                drVarA.setPadding(u8VarB.c(), u8VarB.e(), u8VarB.d(), u8VarB.b());
            }
        }

        cr j() {
            return ((dg) this.a).H;
        }
    }

    
    static class d extends tu implements dl<dg> {
        private dg p;

        public d(Context context, TextView textView) {
            super(context, textView);
        }

        @Override // android.widget.FrameLayout, android.view.View
        protected void onMeasure(int i, int i2) {
            v40<V> v40VarV = this.p.v();
            if (v40VarV == 0) {
                super.onMeasure(i, i2);
                return;
            }
            Pair<Integer, Integer> pairB = v40VarV.b(i, i2);
            super.onMeasure(((Integer) pairB.first).intValue(), ((Integer) pairB.second).intValue());
            Pair<Integer, Integer> pairA = v40VarV.a(i, i2);
            if (pairA != null) {
                super.onMeasure(((Integer) pairA.first).intValue(), ((Integer) pairA.second).intValue());
            }
        }

        @Override // android.view.View
        protected void onVisibilityChanged(View view, int i) {
            dg dgVar = this.p;
            if (dgVar != null) {
                dgVar.a(view, i);
            }
        }

        @Override // com.qq.e.comm.plugin.tu
        protected void a(tu.b bVar) {
            super.a(bVar);
        }

        @Override // com.qq.e.comm.plugin.dl
        public void a(dg dgVar) {
            this.p = dgVar;
        }
    }
}
