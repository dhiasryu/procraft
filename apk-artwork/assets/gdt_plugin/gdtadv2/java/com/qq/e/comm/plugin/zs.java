package com.qq.e.comm.plugin;

import android.content.Intent;
import yaq.pro;




class zs extends o0 {
    private String d;
    private Intent e;
    private int f;
    private boolean g = false;

    private void a(int i, l6 l6Var, int i2) {
        pro.getVresult(474, 0, this, Integer.valueOf(i), l6Var, Integer.valueOf(i2));
    }

    private void a(l6 l6Var, int i) {
        pro.getVresult(475, 0, this, l6Var, Integer.valueOf(i));
    }

    @Override // com.qq.e.comm.plugin.o0
    public boolean b() {
        return pro.getZresult(479, 0, this);
    }

    private String b(l6 l6Var) {
        return (String) pro.getobjresult(476, 0, this, l6Var);
    }

    @Override // com.qq.e.comm.plugin.o0
    public boolean c() {
        return pro.getZresult(480, 0, this);
    }

    private void c(l6 l6Var) {
        pro.getVresult(477, 0, this, l6Var);
    }

    @Override // com.qq.e.comm.plugin.o0
    protected boolean d() {
        return pro.getZresult(481, 0, this);
    }

    private void f() {
        pro.getVresult(478, 0, this);
    }

    zs() {
    }
}
