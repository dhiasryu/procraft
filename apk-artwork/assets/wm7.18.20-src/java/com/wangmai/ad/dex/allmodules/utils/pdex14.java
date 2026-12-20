package com.wangmai.ad.dex.allmodules.utils;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;



class pdex14 extends AnimatorListenerAdapter {
    final /* synthetic */ pdex15 pdexa;

    pdex14(pdex15 pdex15Var) {
        this.pdexa = pdex15Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        this.pdexa.pdexa.setVisibility(8);
    }
}
