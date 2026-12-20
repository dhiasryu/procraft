package com.qq.e.comm.plugin;



public class bn extends r6 {
    @Override // com.qq.e.comm.plugin.r6
    public int a() {
        return ke.a();
    }

    public bn(l20 l20Var, h4 h4Var) {
        super(l20Var);
    }

    @Override // com.qq.e.comm.plugin.r6
    protected void c() {
        this.a.setVisibility(8);
    }

    @Override // com.qq.e.comm.plugin.r6
    protected void d() {
        if (this.a.getVisibility() != 0) {
            this.a.setVisibility(0);
        }
        this.a.a("", String.valueOf(a() / 1000), "秒后可关闭");
    }
}
