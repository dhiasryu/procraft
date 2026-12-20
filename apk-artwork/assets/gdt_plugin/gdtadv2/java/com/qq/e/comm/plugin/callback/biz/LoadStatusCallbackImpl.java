package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;



public final class LoadStatusCallbackImpl implements LoadStatusCallback {
    private ls<Void> a = null;
    private ls<String> b = null;

    @Override // com.qq.e.comm.plugin.callback.biz.LoadStatusCallback
    public ls<Void> v() {
        if (this.a == null) {
            this.a = new ls<>();
        }
        return this.a;
    }

    @Override // com.qq.e.comm.plugin.callback.biz.LoadStatusCallback
    public ls<String> e() {
        if (this.b == null) {
            this.b = new ls<>();
        }
        return this.b;
    }
}
