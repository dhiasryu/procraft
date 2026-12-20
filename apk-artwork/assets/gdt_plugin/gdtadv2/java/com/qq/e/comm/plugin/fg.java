package com.qq.e.comm.plugin;

import android.content.Context;
import android.view.View;
import org.json.JSONObject;



class fg extends u4<fg.c> {
    
    @Override // com.qq.e.comm.plugin.w40
    
    public c b(e8 e8Var) {
        c cVar = new c(e8Var.d());
        cVar.setVisibility(8);
        cVar.c(0);
        cVar.b(0);
        return cVar;
    }

    private fg() {
    }

    @Override // com.qq.e.comm.plugin.w40
    public void I() {
        super.I();
        this.p.a("3", t30.c((Object) (-2)));
    }

    
    @Override // com.qq.e.comm.plugin.w40, com.qq.e.comm.plugin.fm
    public void a(String str, JSONObject jSONObject) {
        super.a(str, jSONObject);
        str.hashCode();
        if ((str.equals("closeVideo") || str.equals("closeVideoAuto")) && A() != 0) {
            ((c) A()).setVisibility(8);
        }
    }

    
    static class c extends l20 implements dl<fg> {
        private r6 f;
        private fg g;
        private int h;
        private boolean i;

        public c(Context context) {
            super(context);
            this.h = -1;
            this.i = false;
        }

        void e(int i) {
            r6 r6Var = this.f;
            if (r6Var == null || r6Var.b()) {
                return;
            }
            this.f.b(i);
        }

        void a(h4 h4Var) {
            e2 e2VarK;
            if (this.f != null || h4Var == null || (e2VarK = h4Var.k()) == null) {
                return;
            }
            if (e2VarK.k()) {
                if (h4Var.p0() != null && h4Var.p0().F()) {
                    this.f = new is(this, h4Var);
                    return;
                } else {
                    this.f = new sw(this, h4Var);
                    return;
                }
            }
            if (h4Var.w1()) {
                this.f = new cn(this, h4Var);
            } else if (e2VarK.h()) {
                this.f = new bn(this, h4Var);
            }
        }

        @Override // com.qq.e.comm.plugin.l20
        public void d(int i) {
            this.h = i;
            if (this.i) {
                super.d(i);
            }
        }

        @Override // android.view.View
        protected void onVisibilityChanged(View view, int i) {
            fg fgVar = this.g;
            if (fgVar != null) {
                fgVar.a(view, i);
            }
        }

        public void a(boolean z) {
            int i;
            this.i = z;
            if (!z || (i = this.h) <= 0) {
                return;
            }
            super.d(i);
        }

        @Override // com.qq.e.comm.plugin.dl
        public void a(fg fgVar) {
            this.g = fgVar;
        }
    }

    
    @Override // com.qq.e.comm.plugin.w40
    protected boolean a(String str, cm cmVar) {
        str.hashCode();
        str.hashCode();
        switch (str) {
            case "adModel":
                ((c) this.A).a((h4) cmVar.e(new JSONObject[0]));
                return true;
            case "3":
            case "9":
            case "10":
            case "11":
            case "12":
                return true;
            case "16":
                ((c) this.A).setBackgroundColor(v30.b(cmVar));
                return true;
            case "18":
                ((c) this.A).c(cmVar.c(new JSONObject[0]).a(this.p.i()));
                return true;
            case "19":
                ((c) this.A).a(v30.b(cmVar));
                return true;
            case "20":
                ((c) this.A).b(cmVar.c(new JSONObject[0]).a(this.p.i()));
                return true;
            case "72":
                ((c) this.A).a(0, cmVar.c(new JSONObject[0]).e());
                return true;
            case "73":
                ((c) this.A).d(v30.b(cmVar));
                return true;
            case "supportTextColor":
                ((c) this.A).a(cmVar.f(new JSONObject[0]) > 0);
                return true;
            case "videoPlayTime":
                rk rkVar = this.p;
                if (rkVar instanceof i8) {
                    ((i8) rkVar).r();
                }
                ((c) this.A).e(cmVar.f(new JSONObject[0]));
                return true;
            default:
                return super.a(str, cmVar);
        }
    }

    
    static class b implements w40.e {
        @Override // com.qq.e.comm.plugin.w40.e
        public w40 a() {
            return new fg();
        }

        b() {
        }
    }
}
