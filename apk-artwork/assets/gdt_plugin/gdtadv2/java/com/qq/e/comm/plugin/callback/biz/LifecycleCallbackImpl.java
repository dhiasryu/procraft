package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;



public final class LifecycleCallbackImpl implements LifecycleCallback {
    private ls<LifecycleCallback.a> a = null;

    @Override // com.qq.e.comm.plugin.callback.biz.LifecycleCallback
    public ls<LifecycleCallback.a> I() {
        if (this.a == null) {
            this.a = new ls<>();
        }
        return this.a;
    }
}
