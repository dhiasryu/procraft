package com.qq.e.comm.plugin;



public class g8 {
    
    public static int b(h4 h4Var) {
        String str;
        int iE;
        if (h4Var == null) {
            return 0;
        }
        e2 e2VarK = h4Var.k();
        if (e2VarK == null) {
            str = "";
        } else if (e2VarK.i()) {
            str = "dlendclstih";
        } else if (e2VarK.h()) {
            str = "dlendclstif";
        } else if (e2VarK.k()) {
            str = "dlendclstrv";
        } else {
            str = "";
        }
        int iA = xc.a(str, h4Var.y0(), -1, h4Var.x0());
        if (iA >= 0) {
            return iA;
        }
        if (h4Var.p0() == null || (iE = h4Var.p0().e()) < 0) {
            return 0;
        }
        return iE;
    }

    
    class a implements Runnable {
        final /* synthetic */ Cif a;

        a(Cif cif) {
            this.a = cif;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a(new m8().a().f());
        }
    }

    public static boolean d(h4 h4Var) {
        yq yqVarP0;
        if (h4Var == null || (yqVarP0 = h4Var.p0()) == null) {
            return false;
        }
        return yqVarP0.w();
    }

    static int c(h4 h4Var) {
        yq yqVarP0;
        if (h4Var == null || (yqVarP0 = h4Var.p0()) == null) {
            return -1;
        }
        return yqVarP0.f();
    }

    static boolean a(h4 h4Var) {
        yq yqVarP0;
        return d(h4Var) && (yqVarP0 = h4Var.p0()) != null && yqVarP0.g() == 1;
    }

    static void a(Cif cif) {
        cif.a(new m8().b().f());
    }

    static void a(Cif cif, h4 h4Var) {
        if (d(h4Var)) {
            m8 m8VarC = new m8().c();
            int iB = b(h4Var);
            if (iB <= 0) {
                m8VarC.a();
            }
            cif.a(m8VarC.f());
            cif.c("showEndCard");
            if (iB > 0) {
                xo.a(new a(cif), ((long) iB) * 1000);
            }
        }
    }
}
