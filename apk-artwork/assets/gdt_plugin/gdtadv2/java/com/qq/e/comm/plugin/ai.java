package com.qq.e.comm.plugin;

import yaq.pro;




class ai extends o0 {
    private String e;
    private boolean d = false;

    private void a(int i, l6 l6Var) {
        pro.getVresult(131, 0, this, Integer.valueOf(i), l6Var);
    }

    private void a(l6 l6Var, int i) {
        pro.getVresult(132, 0, this, l6Var, Integer.valueOf(i));
    }

    @Override // com.qq.e.comm.plugin.o0
    protected boolean b() {
        return pro.getZresult(135, 0, this);
    }

    @Override // com.qq.e.comm.plugin.o0
    protected boolean c() {
        return pro.getZresult(136, 0, this);
    }

    @Override // com.qq.e.comm.plugin.o0
    protected boolean d() {
        return pro.getZresult(137, 0, this);
    }

    private int f() {
        return pro.getIresult(133, 0, this);
    }

    private void g() {
        pro.getVresult(134, 0, this);
    }

    ai() {
    }
}
