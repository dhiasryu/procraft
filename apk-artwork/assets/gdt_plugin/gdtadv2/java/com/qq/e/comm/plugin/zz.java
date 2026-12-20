package com.qq.e.comm.plugin;

import android.text.TextUtils;
import com.qq.e.comm.util.GDTLogger;



public class zz {
    static int a;
    private static int e;
    private static final String b = String.valueOf(e2.SPLASH.e());
    private static int c = -1;
    private static int d = -1;

    static void d(h4 h4Var) {
        int iA = r1.d().f().a("spl_lptime", h4Var.y0(), 20);
        if (iA > 10000) {
            g00.a(b.c().a(h4Var.x0(), String.valueOf(iA), 20));
        }
    }

    static boolean e(String str) {
        return xc.a("slawlm", b, str, 0) == 1;
    }

    public static boolean f(String str) {
        return r1.d().f().a("sskphe", str, 1) == 1;
    }

    static boolean g(String str) {
        return r1.d().f().a("deepLink_confirm", str, 0) == 1;
    }

    static int d(String str) {
        int iA = r1.d().f().a("spl_lptime", str, 20);
        if (iA > 10000) {
            iA = g00.c();
        }
        if (iA <= -1) {
            return -1;
        }
        return iA * 100;
    }

    static boolean d() {
        return r1.d().f().a("szo", 0) == 1;
    }

    static void c(h4 h4Var) {
        if (h4Var == null) {
            return;
        }
        d(h4Var);
        String str = b;
        xc.d().a(h4Var, str, "softc", "").a(h4Var, str, "slawlm", 0).a(h4Var, str, "spcasi", 0).a();
    }

    static boolean c() {
        return r1.d().f().a("splashLoadedEnqueueHead", 0) == 1;
    }

    private static int c(String str) {
        return r1.d().f().a("splashSkipShowDelay", str, 0);
    }

    static int a(h4 h4Var) {
        String strY0 = h4Var.y0();
        int iA = xc.a("spl_exptime_exp", strY0, 5, h4Var.x0());
        return iA != 5 ? iA * 1000 : r1.d().f().a("spl_exptime", strY0, 5000);
    }

    public static boolean b(h4 h4Var) {
        return (h4Var == null || h4Var.o() == null || h4Var.o().b() == null || r1.d().f().a("ssmi", h4Var.y0(), 0) != 1) ? false : true;
    }

    static double a(boolean z, boolean z2) {
        String str;
        if (z2) {
            str = z ? "chrffsl" : "chrl";
        } else {
            str = z ? "chrffs" : "chr";
        }
        int iA = r1.d().f().a(str, 0);
        if (iA > 0) {
            double d2 = iA;
            Double.isNaN(d2);
            return d2 / 100.0d;
        }
        if (z) {
            return 0.95d;
        }
        return z2 ? 0.85d : 0.75d;
    }

    public static boolean b(mu muVar) {
        return (muVar == null || c(muVar.y0()) == 0) ? false : true;
    }

    static int b(String str) {
        return r1.d().f().a("pis", str, 7200);
    }

    public static int b() {
        if (c < 0) {
            c = r1.d().f().a("swvct", 2000);
        }
        return c;
    }

    public static int a(mu muVar) {
        if (muVar == null) {
            return 0;
        }
        int iA = r1.d().f().a("splashSkipPos", muVar.y0(), 3);
        if (iA < 0 || iA > 4) {
            return 3;
        }
        return iA;
    }

    static void a(int i) {
        a = i;
        if (i <= 0) {
            return;
        }
        vx vxVarF = r1.d().f();
        if (e <= 0) {
            int i2 = 1500;
            int iA = vxVarF.a("spl_ltime_min", 1500);
            if (iA <= 5000 && iA > 0) {
                i2 = iA;
            }
            e = i2;
        }
        int i3 = e;
        if (i < i3) {
            GDTLogger.w("开屏超时时长取值范围为[" + e + ", 5000]，已将超时时长设为" + e + "ms。", (Throwable) null);
            i = i3;
        } else if (i > 5000) {
            GDTLogger.w("开屏超时时长取值范围为[" + e + ", 5000]，已将超时时长设为5000ms。", (Throwable) null);
            i = 5000;
        }
        vxVarF.a("spl_ltime", Integer.valueOf(i));
    }

    public static boolean a(w1 w1Var) {
        return w1Var != null && w1Var.x() == e2.SPLASH.e();
    }

    static int a(boolean z, String str) {
        int i;
        String strA = xc.a("softc", b, str, "");
        int i2 = -1;
        if (TextUtils.isEmpty(strA)) {
            i = -1;
        } else {
            try {
                String[] strArrSplit = strA.split(",");
                i = Integer.parseInt(strArrSplit[0]);
                try {
                    i2 = Integer.parseInt(strArrSplit[1]);
                } catch (Exception e2) {
                    e = e2;
                    e.getMessage();
                }
            } catch (Exception e3) {
                e = e3;
                i = -1;
            }
        }
        if (i2 > 0 && i >= 0) {
            if ((((z ? 1 : 0) + (a != 0 ? 2 : 0)) & i) == 0) {
                return i2;
            }
        }
        return r1.d().f().a("spl_ltime", str, 3000);
    }

    static int a(String str) {
        return xc.a("spcasi", b, str, 0);
    }

    public static int a() {
        if (d < 0) {
            d = r1.d().f().a("sabct", 300000);
        }
        return d;
    }
}
