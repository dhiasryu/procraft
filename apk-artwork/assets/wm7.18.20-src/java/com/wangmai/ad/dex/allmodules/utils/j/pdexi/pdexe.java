package com.wangmai.ad.dex.allmodules.utils.j.pdexi;

import android.view.animation.Animation;



class pdexe implements Animation.AnimationListener {
    final /* synthetic */ pdexf pdexa;

    pdexe(pdexf pdexfVar) {
        this.pdexa = pdexfVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        this.pdexa.pdexd.postDelayed(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexa
            @Override // java.lang.Runnable
            public final void run() {
                pdexe.this.pdexa();
            }
        }, 1000L);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
    }

    public /* synthetic */ void pdexa() {
        if (this.pdexa.pdexa != null) {
            this.pdexa.pdexa.startAnimation(this.pdexa.pdexc);
        }
    }
}
