package com.qq.e.comm.plugin;

import android.text.TextUtils;



public class l1 {
    private static final int a = r1.d().f().a("aipvc", 1);

    
    static /* synthetic */ class a {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[e2.values().length];
            a = iArr;
            try {
                iArr[e2.SPLASH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[e2.NATIVEUNIFIEDAD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[e2.REWARDVIDEOAD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[e2.UNIFIED_INTERSTITIAL_FULLSCREEN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[e2.UNIFIED_INTERSTITIAL.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                a[e2.UNIFIED_BANNER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                a[e2.NATIVEEXPRESSAD.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    
    
    
    
    public static void b(h4 h4Var) {
        int i;
        int i2;
        if (a() || h4Var == null) {
            return;
        }
        ?? IsEmpty = TextUtils.isEmpty(h4Var.x());
        int i3 = IsEmpty;
        if (TextUtils.isEmpty(h4Var.S())) {
            i3 = IsEmpty + 2;
        }
        int i4 = i3;
        if (TextUtils.isEmpty(h4Var.c0())) {
            i4 = i3 + 4;
        }
        if (h4Var.v0() > 0) {
            i = i4;
            if (h4Var.w0() <= 0) {
                i = i4 + 8;
            }
        } else {
            i = i4 + 8;
        }
        int i5 = i;
        if (!TextUtils.isEmpty(h4Var.V0())) {
            if (h4Var.b1() > 0) {
                i2 = i;
                if (h4Var.X0() <= 0) {
                    i2 = i + 16;
                }
            } else {
                i2 = i + 16;
            }
            i5 = i2;
            if (h4Var.W0() <= 0) {
                i5 = i2 + 32;
            }
        }
        int i6 = i5;
        if (TextUtils.isEmpty(h4Var.d0())) {
            i6 = i5 + 64;
        }
        int i7 = i6;
        if (h4Var.f() <= 0) {
            i7 = i6 + 128;
        }
        int i8 = i7;
        if (TextUtils.isEmpty(h4Var.c0())) {
            i8 = i7;
            if (TextUtils.isEmpty(h4Var.V0())) {
                i8 = i7 + 256;
            }
        }
        int i9 = i8;
        if (h4Var.B0() <= 0) {
            i9 = i8 + 512;
        }
        a(h4Var.p0(), h4Var);
        if (i9 != 0) {
            a(1400016, h4Var, i9, null);
        }
    }

    private static void a(int i, h4 h4Var, int i2, ja jaVar) {
        qc qcVar = new qc(i);
        qcVar.d(i2);
        qcVar.a(f5.a(h4Var));
        if (jaVar != null) {
            qcVar.a(jaVar);
        }
        b10.a(qcVar);
    }

    private static void a(yq yqVar, h4 h4Var) {
        int i;
        if (yqVar == null) {
            i = 1;
        } else {
            int i2 = TextUtils.isEmpty(yqVar.c()) ? 2 : 0;
            i = TextUtils.isEmpty(yqVar.m()) ? i2 + 4 : i2;
        }
        if (i != 0) {
            a(1400022, h4Var, i, null);
        }
    }

    public static void a(pw pwVar) {
        String str;
        int i;
        if (pwVar == null) {
            i = 3;
            str = "Android getValidData return null";
        } else {
            str = "";
            i = (TextUtils.isEmpty(pwVar.V0()) && TextUtils.isEmpty(pwVar.c0())) ? 4 : 0;
        }
        if (i != 0) {
            a(1400017, pwVar, i, new ja().a("msg", str));
        }
    }

    private static boolean a() {
        return a != 1;
    }

    
    
    
    public static void a(h4 h4Var) {
        int i;
        if (a()) {
            return;
        }
        try {
            if (Integer.parseInt(h4Var.O0()) < 10000) {
                return;
            }
            boolean zA0 = h4Var.a0();
            e2 e2VarK = h4Var.k();
            e2VarK.e();
            h4Var.C1();
            switch (a.a[e2VarK.ordinal()]) {
                case 1:
                    if (TextUtils.isEmpty(h4Var.V0()) || zA0) {
                        i = 0;
                    } else {
                        i = 1;
                    }
                    break;
                case 2:
                    if (!zA0) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                    break;
                case 3:
                case 4:
                    if (!TextUtils.isEmpty(h4Var.V0())) {
                        if (!zA0) {
                            i = 2;
                        }
                    } else if (zA0) {
                        i = 1;
                    }
                    i = 0;
                    break;
                case 5:
                case 6:
                    if (TextUtils.isEmpty(h4Var.V0()) && zA0) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i != 0) {
                a(1400020, h4Var, i, null);
            }
        } catch (NumberFormatException unused) {
        }
    }
}
