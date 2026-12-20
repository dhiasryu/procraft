package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;


public final class ApkCallbackImpl implements ApkCallback {
    private ls<Integer> a = null;
    private ls<Integer> b = null;

    @Override // com.qq.e.comm.plugin.callback.biz.ApkCallback
    public ls<Integer> b0() {
        if (this.a == null) {
            this.a = new ls<>();
        }
        return this.a;
    }

    @Override // com.qq.e.comm.plugin.callback.biz.ApkCallback
    public ls<Integer> g() {
        if (this.b == null) {
            this.b = new ls<>();
        }
        return this.b;
    }
}
