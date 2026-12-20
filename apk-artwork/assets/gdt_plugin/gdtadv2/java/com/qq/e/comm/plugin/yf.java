package com.qq.e.comm.plugin;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import org.json.JSONObject;



class yf extends u4<yf.f> implements m {
    private h4 G;
    private boolean H;
    private boolean I;
    private String J;
    private q3 K;
    private JSONObject L;
    private JSONObject M;
    private int N;
    private int O;
    private String P;
    private String Q;
    private String R;
    private String S;
    private String T;

    private yf() {
        this.H = false;
        this.I = false;
        this.N = 0;
        this.O = 0;
        this.P = "dsTxt";
        this.Q = "dPro";
        this.R = "dsTxtVis";
        this.S = "norTxtVis";
        this.T = "noneDlVis";
    }

    
    class a implements v30.d {
        a() {
        }

        @Override // com.qq.e.comm.plugin.v30.d
        public void a(Object[] objArr) {
            ((f) yf.this.A).a(objArr);
        }
    }

    /* synthetic */ yf(a aVar) {
        this();
    }

    @Override // com.qq.e.comm.plugin.w40
    protected void M() {
        super.M();
        h4 h4Var = this.G;
        if (h4Var == null || this.I) {
            return;
        }
        a(h4Var);
        this.I = true;
    }

    private void a(h4 h4Var) {
        if (!h4Var.k1() || h4Var.o() == null) {
            return;
        }
        l3 l3VarO = h4Var.o();
        String strE = l3VarO.e();
        this.J = strE;
        if (TextUtils.isEmpty(strE)) {
            return;
        }
        q3 q3VarQ = h4Var.q();
        this.K = q3VarQ;
        q3VarQ.a(h4Var.D());
        a(l3VarO.j(), com.qq.e.comm.plugin.apkmanager.l.e().a(this.J));
        com.qq.e.comm.plugin.apkmanager.l.e().a(this.J, this);
    }

    private boolean n(int i) {
        if (i != 0 && i != 16 && i != 64) {
            if (this.N != 1) {
                this.N = 1;
                return true;
            }
        } else if (this.N != 0) {
            this.N = 0;
            return true;
        }
        return false;
    }

    private boolean m(int i) {
        if (i == 4) {
            if (this.O != 1) {
                this.O = 1;
                return true;
            }
        } else if (this.O != 0) {
            this.O = 0;
            return true;
        }
        return false;
    }

    
    class b implements Runnable {
        final /* synthetic */ int a;
        final /* synthetic */ int b;

        b(int i, int i2) {
            this.a = i;
            this.b = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            yf.this.a(this.a, this.b);
        }
    }

    
    class c implements v30.c {
        c() {
        }

        @Override // com.qq.e.comm.plugin.v30.c
        public void a(int i) {
            ((f) yf.this.A).b(i);
        }
    }

    @Override // com.qq.e.comm.plugin.w40
    public void f(int i) {
        ((f) this.A).setBackgroundColor(i);
    }

    
    class d implements u6.b {
        d() {
        }

        @Override // com.qq.e.comm.plugin.u6.b
        public void a(int i) {
            if (yf.this.A != null) {
                ((f) yf.this.A).b(i);
            }
        }
    }

    protected void c(cm cmVar) {
        v30.a(cmVar, c().f(), new c());
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public f b(e8 e8Var) {
        f fVar = new f(e8Var.d());
        fVar.c(100);
        fVar.b(v30.b(t30.c((Object) "#66FFFFFF")));
        fVar.setBackgroundColor(v30.b(t30.c((Object) "#33FFFFFF")));
        return fVar;
    }

    @Override // com.qq.e.comm.plugin.w40
    public void clear() {
        super.clear();
        com.qq.e.comm.plugin.apkmanager.l.e().b(this.J, this);
        this.G = null;
        this.H = false;
        this.I = false;
        this.J = null;
        this.K = null;
        this.L = null;
        this.M = null;
        this.N = 0;
        this.O = 0;
        this.P = "dsTxt";
        this.Q = "dPro";
        this.R = "dsTxtVis";
        this.S = "norTxtVis";
        this.T = "noneDlVis";
    }

    @Override // com.qq.e.comm.plugin.w40
    protected void d(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        u6.a(c().f(), str, new d());
    }

    
    static class f extends Cdo implements dl<yf> {
        private yf m;

        public f(Context context) {
            super(context);
            a(true);
        }

        @Override // android.view.View
        protected void onVisibilityChanged(View view, int i) {
            yf yfVar = this.m;
            if (yfVar != null) {
                yfVar.a(view, i);
            }
        }

        @Override // com.qq.e.comm.plugin.dl
        public void a(yf yfVar) {
            this.m = yfVar;
        }
    }

    
    static class e implements w40.e {
        @Override // com.qq.e.comm.plugin.w40.e
        public w40 a() {
            return new yf(null);
        }

        e() {
        }
    }

    @Override // com.qq.e.comm.plugin.m
    public void a(String str, int i, int i2, long j) {
        if (this.J.equals(str)) {
            xo.d(new b(i, i2));
        }
    }

    @Override // com.qq.e.comm.plugin.w40
    protected boolean a(String str, cm cmVar) {
        str.hashCode();
        str.hashCode();
        switch (str) {
            case "bindDataSuffix":
                String string = cmVar.toString();
                if (!TextUtils.isEmpty(string)) {
                    this.P = "dsTxt" + string;
                    this.Q = "dPro" + string;
                    this.R = "dsTxtVis" + string;
                    this.S = "norTxtVis" + string;
                    this.T = "noneDlVis" + string;
                }
                return true;
            case "barColor":
                c(cmVar);
                return true;
            case "adModel":
                this.G = (h4) cmVar.e(new JSONObject[0]);
                return true;
            case "progress":
                ((f) this.A).a(cmVar.f(new JSONObject[0]));
                return true;
            case "progressGradient":
                v30.a(cmVar, c().f(), new a());
                return true;
            case "barBgRadius":
                ((f) this.A).a(cmVar.c(new JSONObject[0]).a(this.p.i()));
                return true;
            case "barRoundEnable":
                ((f) this.A).a(cmVar.f(new JSONObject[0]) > 0);
                return true;
            case "showProgressPercent":
                this.H = cmVar.f(new JSONObject[0]) > 0;
                return true;
            default:
                return super.a(str, cmVar);
        }
    }

    
    
    
    
    
    
    
    public void a(int i, int i2) {
        String strD;
        q3 q3Var = this.K;
        if (q3Var == null) {
            return;
        }
        if (i == 0) {
            strD = q3Var.d();
            i2 = 100;
        } else {
            if (i == 1) {
                strD = q3Var.e();
            } else if (i == 4) {
                if (i2 > 99) {
                    i2 = 99;
                } else {
                    i2 = Math.max(i2, 0);
                }
                if (!this.H) {
                    strD = this.K.c();
                } else {
                    strD = this.K.c() + " " + i2 + "%";
                }
            } else if (i == 8) {
                strD = q3Var.a();
            } else {
                if (i != 16) {
                    if (i == 32) {
                        strD = q3Var.b();
                    } else if (i != 64) {
                        if (i != 128) {
                            strD = null;
                        } else {
                            if (i2 > 99) {
                                i2 = 99;
                            } else {
                                i2 = Math.max(i2, 0);
                            }
                            if (!this.H) {
                                strD = this.K.c();
                            } else {
                                strD = this.K.c() + " " + i2 + "%";
                            }
                        }
                    }
                }
                strD = q3Var.d();
            }
            i2 = 100;
        }
        if (TextUtils.isEmpty(strD) || this.n == null) {
            return;
        }
        if (this.M == null) {
            this.M = new JSONObject();
        }
        if (this.L == null) {
            this.L = new JSONObject();
        }
        try {
            if (n(i)) {
                int i3 = this.N;
                if (i3 == 0) {
                    this.L.putOpt(this.S, 0);
                    this.L.putOpt(this.R, 2);
                } else if (i3 == 1) {
                    this.L.putOpt(this.S, 2);
                    this.L.putOpt(this.R, 0);
                }
            }
            if (m(i)) {
                int i4 = this.O;
                if (i4 == 0) {
                    this.L.putOpt(this.T, 0);
                } else if (i4 == 1) {
                    this.L.putOpt(this.T, 2);
                }
            }
            this.L.putOpt(this.P, strD);
            this.L.putOpt(this.Q, Integer.valueOf(i2));
            this.M.putOpt("dlInfo", this.L);
            this.n.a(this.M);
        } catch (Exception unused) {
        }
    }
}
