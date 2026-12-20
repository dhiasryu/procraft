package com.qq.e.comm.plugin;



public class g50 {
    public static void a(int i, f5 f5Var, h4 h4Var, Integer num) {
        int i2;
        if (h4Var != null) {
            if (h4Var.E1()) {
                i2 = 0;
                num = null;
            } else if (k.d(h4Var)) {
                i2 = 2;
            } else {
                i2 = k.f(h4Var) ? 1 : -999;
            }
            b10.a(i, new a(f5Var), Integer.valueOf(i2), num, null);
        }
    }

    
    private static class a extends f5 {
        public a(f5 f5Var) {
            super(f5Var);
            a("wx_sdk_method", (Object) 3);
        }
    }
}
