package com.wangmai.ad.dex.allmodules.utils.j.pdexk;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexf;



public class pdexd {
    private View pdexa;
    private View pdexb;
    private PropertyValuesHolder pdexc;
    private PropertyValuesHolder pdexd;
    private PropertyValuesHolder pdexe;
    private ObjectAnimator pdexf;

    public pdexd(View view) {
        try {
            this.pdexa = view;
            this.pdexb = view.findViewById(((Integer) view.getTag()).intValue());
        } catch (Throwable th) {
            pdexf.pdexe("TwistAnimUtil", "TwistAnimUtil getTag 失败," + th);
        }
        this.pdexc = PropertyValuesHolder.ofFloat("rotationY", 0.0f, 60.0f, 0.0f, -60.0f, 0.0f);
        this.pdexd = PropertyValuesHolder.ofFloat("scaleX", 1.0f, 1.3f, 1.0f, 1.3f, 1.0f);
        this.pdexe = PropertyValuesHolder.ofFloat("scaleY", 1.0f, 1.1f, 1.0f, 1.1f, 1.0f);
    }

    public /* synthetic */ void pdexa() {
        this.pdexb.clearAnimation();
        ObjectAnimator objectAnimator = this.pdexf;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.pdexb.setVisibility(0);
        ObjectAnimator objectAnimator2 = this.pdexf;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        this.pdexf = ObjectAnimator.ofPropertyValuesHolder(this.pdexb, this.pdexc, this.pdexd, this.pdexe);
        this.pdexf.setDuration(2300L);
        this.pdexf.setInterpolator(new LinearInterpolator());
        this.pdexf.setRepeatCount(-1);
        this.pdexf.setRepeatMode(1);
        this.pdexf.start();
    }

    public void pdexb() {
        View view;
        if (this.pdexa == null || (view = this.pdexb) == null) {
            return;
        }
        view.post(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexb
            @Override // java.lang.Runnable
            public final void run() {
                pdexd.this.pdexa();
            }
        });
    }

    public /* synthetic */ void pdexb(boolean z) {
        View view = this.pdexa;
        if (view != null) {
            view.setVisibility(8);
            this.pdexa.clearAnimation();
            if (z) {
                com.wangmai.pdexf.pdexc.pdexb(this.pdexa);
            }
            ObjectAnimator objectAnimator = this.pdexf;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
        }
    }

    public void pdexa(final boolean z) {
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexa
            @Override // java.lang.Runnable
            public final void run() {
                pdexd.this.pdexb(z);
            }
        });
    }
}
