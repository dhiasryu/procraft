package com.wangmai.ad.dex.allmodules.utils.j.pdexi;

import android.os.Handler;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.RotateAnimation;
import com.wangmai.common.utils.ThreadUtils;



public class pdexf {
    private View pdexa;
    private View pdexb;
    private RotateAnimation pdexc;
    final Handler pdexd = new Handler();

    public pdexf(View view) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("ShakeAnimUtil", "ShakeAnimUtil1111,");
            this.pdexb = view;
            com.wangmai.pdexf.pdexf.pdexe("ShakeAnimUtil", "ShakeAnimUtil222,");
            int iIntValue = ((Integer) view.getTag()).intValue();
            com.wangmai.pdexf.pdexf.pdexe("ShakeAnimUtil", "ShakeAnimUtil333,");
            this.pdexa = view.findViewById(iIntValue);
            this.pdexc = new RotateAnimation(315.0f, 405.0f, 1, 0.5f, 1, 0.5f);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ShakeAnimUtil", "ShakeAnimUtil getTag 失败," + th);
        }
    }

    public /* synthetic */ void pdexa() {
        RotateAnimation rotateAnimation = this.pdexc;
        if (rotateAnimation != null) {
            rotateAnimation.cancel();
        }
        this.pdexa.setVisibility(0);
        this.pdexc.setDuration(200L);
        this.pdexc.setRepeatCount(5);
        this.pdexc.setInterpolator(new AccelerateDecelerateInterpolator());
        this.pdexc.setRepeatMode(2);
        this.pdexc.setFillAfter(true);
        this.pdexc.setFillBefore(true);
        this.pdexc.setAnimationListener(new pdexe(this));
        this.pdexa.startAnimation(this.pdexc);
    }

    public void pdexb() {
        com.wangmai.pdexf.pdexf.pdexe("ShakeAnimUtil", "start ShakeAnimUtil444,");
        if (this.pdexb == null || this.pdexa == null) {
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe("ShakeAnimUtil", "ShakeAnimUtil444,");
        this.pdexa.post(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexc
            @Override // java.lang.Runnable
            public final void run() {
                pdexf.this.pdexa();
            }
        });
    }

    public /* synthetic */ void pdexb(boolean z) {
        if (this.pdexb != null) {
            this.pdexd.removeCallbacksAndMessages(null);
            this.pdexb.setVisibility(8);
            this.pdexb.clearAnimation();
            if (z) {
                com.wangmai.pdexf.pdexc.pdexb(this.pdexb);
            }
            RotateAnimation rotateAnimation = this.pdexc;
            if (rotateAnimation != null) {
                rotateAnimation.cancel();
            }
        }
    }

    public void pdexa(final boolean z) {
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexb
            @Override // java.lang.Runnable
            public final void run() {
                pdexf.this.pdexb(z);
            }
        });
    }
}
