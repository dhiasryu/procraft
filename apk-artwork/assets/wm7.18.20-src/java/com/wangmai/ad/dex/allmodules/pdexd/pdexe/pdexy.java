package com.wangmai.ad.dex.allmodules.pdexd.pdexe;

import com.wangmai.appsdkdex.utils.VisibilityUtils;



class pdexy implements VisibilityUtils.ViewVisibilityChangeListener {
    final /* synthetic */ pdexx pdexa;

    pdexy(pdexx pdexxVar) {
        this.pdexa = pdexxVar;
    }

    public void invisible() {
        if (this.pdexa.e != null) {
            this.pdexa.e.pause();
        }
    }

    public void visible() {
        if (this.pdexa.e != null) {
            this.pdexa.e.resume();
        }
    }
}
