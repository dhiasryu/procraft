package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;



public final class DLInterceptStateCallbackImpl implements DLInterceptStateCallback {
    private ls<Integer> a = null;

    @Override // com.qq.e.comm.plugin.callback.biz.DLInterceptStateCallback
    public ls<Integer> E() {
        if (this.a == null) {
            this.a = new ls<>();
        }
        return this.a;
    }
}
