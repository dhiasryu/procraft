package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;



public final class ClickCallbackImpl implements ClickCallback {
    private ls<Void> a = null;

    @Override // com.qq.e.comm.plugin.callback.biz.ClickCallback
    public ls<Void> O() {
        if (this.a == null) {
            this.a = new ls<>();
        }
        return this.a;
    }
}
