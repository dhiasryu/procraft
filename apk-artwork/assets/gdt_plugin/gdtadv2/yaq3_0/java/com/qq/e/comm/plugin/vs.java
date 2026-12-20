package com.qq.e.comm.plugin;

import android.content.Context;
import com.qq.e.comm.plugin.va.m.p;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;



public class vs extends q0<p> {
    private Context u;
    private String v;
    private String[] w;
    private Constructor<p> x;

    public p a(com.qq.e.comm.plugin.va.m.q qVar);

    @Override // com.qq.e.comm.plugin.q0
    protected kc d() {
        return kc.e;
    }

    @Override // com.qq.e.comm.plugin.q0
    protected boolean e() throws Throwable;

    @Override // com.qq.e.comm.plugin.q0
    protected boolean i() {
        return true;
    }

    public static vs l() {
        return b.a();
    }

    private static boolean n() {
        return false;
    }

    public boolean o() {
        if (n()) {
            return true;
        }
        return (c() == null || this.m == null) ? false : true;
    }

    private void m() {
        this.h = this.u.getDir(this.v, 0);
        this.e = "com.qq.e.exop.ExoPlayerView";
        this.d = "exop_test";
    }

    
    @Override // com.qq.e.comm.plugin.q0
    
    public p k() throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        return a(new Object[]{new c(this, (a) null)});
    }

    private p a(Object[] objArr) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        if (this.x == null) {
            this.x = this.m.getConstructor(Object[].class, Object[].class);
        }
        return this.x.newInstance(b(), objArr);
    }

    public void a(Context context) {
        this.u = context;
        this.v = "e_qq_com_onlp";
        super.a(context, "e_qq_com_onlp");
    }

    @Override // com.qq.e.comm.plugin.q0
    protected ClassLoader a(String str, String str2) {
        return new us(this.i.getAbsolutePath(), str2, str, getClass().getClassLoader(), this.w);
    }

    @Override // com.qq.e.comm.plugin.q0
    protected boolean a(File file, boolean z) {
        if (n()) {
            return true;
        }
        return super.a(file, z);
    }
}
