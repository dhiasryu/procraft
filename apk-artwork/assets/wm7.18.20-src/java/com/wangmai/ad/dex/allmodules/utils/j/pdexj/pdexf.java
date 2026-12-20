package com.wangmai.ad.dex.allmodules.utils.j.pdexj;

import android.view.animation.Animation;



class pdexf implements Animation.AnimationListener {
    final /* synthetic */ pdexg pdexa;

    pdexf(pdexg pdexgVar) {
        this.pdexa = pdexgVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        this.pdexa.pdexa.postDelayed(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexj.pdexa
            @Override // java.lang.Runnable
            public final void run() {
                pdexf.this.pdexa();
            }
        }, 800L);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
        com.wangmai.pdexf.pdexf.pdexe("SwipeAnimUtil", "onAnimationStart");
    }

    public /* synthetic */ void pdexa() {
        if (this.pdexa.pdexc != null) {
            this.pdexa.pdexc.startAnimation(this.pdexa.pdexd);
        }
    }
}
