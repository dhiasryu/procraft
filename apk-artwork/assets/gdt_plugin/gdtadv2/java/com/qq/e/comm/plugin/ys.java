package com.qq.e.comm.plugin;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import yaq.pro;




class ys extends o0 {
    private String d;
    private Intent e;
    private ResolveInfo f;

    private void a(boolean z, l6 l6Var) {
        pro.getVresult(345, 0, this, Boolean.valueOf(z), l6Var);
    }

    @Override // com.qq.e.comm.plugin.o0
    protected boolean b() {
        return pro.getZresult(347, 0, this);
    }

    @Override // com.qq.e.comm.plugin.o0
    protected boolean c() {
        return pro.getZresult(348, 0, this);
    }

    @Override // com.qq.e.comm.plugin.o0
    protected boolean d() {
        return pro.getZresult(349, 0, this);
    }

    private void f() {
        pro.getVresult(346, 0, this);
    }

    ys() {
    }
}
