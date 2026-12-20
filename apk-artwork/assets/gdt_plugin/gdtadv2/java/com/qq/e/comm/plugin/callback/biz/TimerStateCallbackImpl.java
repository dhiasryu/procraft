package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;



public final class TimerStateCallbackImpl implements TimerStateCallback {
    private ls<Void> a = null;
    private ls<Void> b = null;

    @Override // com.qq.e.comm.plugin.callback.biz.TimerStateCallback
    public ls<Void> onPause() {
        if (this.a == null) {
            this.a = new ls<>();
        }
        return this.a;
    }

    @Override // com.qq.e.comm.plugin.callback.biz.TimerStateCallback
    public ls<Void> onResume() {
        if (this.b == null) {
            this.b = new ls<>();
        }
        return this.b;
    }
}
