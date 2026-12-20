package com.qq.e.comm.plugin;

import android.content.Context;
import java.util.List;
import java.util.Set;



class x00 extends v0<v00> {
    @Override // com.qq.e.comm.plugin.v0
    void d(List<v00> list);

    @Override // com.qq.e.comm.plugin.v0
    boolean e();

    x00(Context context) {
        super(context);
    }

    @Override // com.qq.e.comm.plugin.v0
    public List<v00> b() {
        return p00.a(this.a).b().b();
    }

    @Override // com.qq.e.comm.plugin.v0
    public void c(List<v00> list) {
        p00.a(this.a).b().a(list);
    }

    @Override // com.qq.e.comm.plugin.v0
    public void a(Set<Integer> set) {
        p00.a(this.a).b().a(set);
    }
}
