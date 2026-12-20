package com.qq.e.comm.plugin;

import yaq.pro;




abstract class j4 {
    private final String[] b;
    private final int c;
    private final boolean d;
    protected final String a = getClass().getSimpleName();

    void a() {
        pro.getVresult(2, 0, this);
    }

    private void a(String str) {
        pro.getVresult(1, 0, this, str);
    }

    protected abstract int b();

    protected abstract String[] c();

    j4() {
        String[] strArrC = c();
        this.b = strArrC;
        this.c = b();
        this.d = strArrC != null && strArrC.length > 0;
    }
}
