package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;
import com.qq.e.comm.plugin.y1;


public final class ARCallbackImpl implements ARCallback {
    private ls<y1> a = null;

    @Override // com.qq.e.comm.plugin.callback.biz.ARCallback
    public ls<y1> J() {
        if (this.a == null) {
            this.a = new ls<>();
        }
        return this.a;
    }
}
