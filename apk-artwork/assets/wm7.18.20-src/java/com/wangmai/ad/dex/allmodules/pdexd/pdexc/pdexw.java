package com.wangmai.ad.dex.allmodules.pdexd.pdexc;

import com.wangmai.appsdkdex.utils.VisibilityUtils;



class pdexw implements VisibilityUtils.ViewVisibilityChangeListener {
    final /* synthetic */ pdexv pdexa;

    pdexw(pdexv pdexvVar) {
        this.pdexa = pdexvVar;
    }

    public void invisible() {
        if (this.pdexa.k != null) {
            this.pdexa.k.pause();
        }
    }

    public void visible() {
        if (this.pdexa.k != null) {
            this.pdexa.k.resume();
        }
    }
}
