package com.wangmai.ad.dex.allmodules.utils.j.pdexj;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import com.wangmai.allmodules.R;
import com.wangmai.common.utils.ThreadUtils;



public class pdexg {
    private View pdexb;
    private View pdexc;
    private TranslateAnimation pdexd;
    private String pdexe;
    final Handler pdexa = new Handler();
    private Runnable pdexf = null;

    public pdexg(View view) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("SwipeAnimUtil", "SwipeAnimUtil,");
            this.pdexb = view;
            this.pdexe = (String) view.getTag(R.id.wm_ad_type);
            this.pdexc = view.findViewById(((Integer) view.getTag(R.id.wm_ad_view_id)).intValue());
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("SwipeAnimUtil", "TwistAnimUtil getTag 失败," + th);
        }
        if (this.pdexe.equals("splash") || this.pdexe.equals("popad") || this.pdexe.equals("full_inter") || this.pdexe.equals("reward")) {
            com.wangmai.pdexf.pdexf.pdexe("SwipeAnimUtil", "adType," + this.pdexe);
            this.pdexd = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 2.0f, 1, 0.1f);
        }
    }

    public /* synthetic */ void pdexa() {
        int i;
        if (this.pdexe.equals("nativeExpress") || this.pdexe.equals("popad_hor") || this.pdexe.equals("full_inter_hor")) {
            com.wangmai.pdexf.pdexf.pdexe("SwipeAnimUtil", "adType ," + this.pdexe);
            ViewGroup.LayoutParams layoutParams = this.pdexc.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                i = marginLayoutParams.rightMargin + marginLayoutParams.leftMargin;
            } else {
                i = 0;
            }
            float width = 1.0f - (((this.pdexc.getWidth() + i) * 1.0f) / this.pdexb.getWidth());
            this.pdexd = new TranslateAnimation(1, 0.0f, 2, (width > 1.0f || width <= 0.0f) ? 0.79f : width, 2, 0.0f, 1, 0.0f);
        }
        this.pdexd.cancel();
        this.pdexd.setDuration(1500L);
        this.pdexd.setFillAfter(false);
        this.pdexd.setFillBefore(false);
        this.pdexd.setInterpolator(new AccelerateDecelerateInterpolator());
        this.pdexd.setRepeatMode(1);
        this.pdexd.setAnimationListener(new pdexf(this));
        this.pdexc.startAnimation(this.pdexd);
    }

    public void pdexb() {
        View view = this.pdexb;
        if (view == null || this.pdexc == null) {
            return;
        }
        Runnable runnable = this.pdexf;
        if (runnable != null) {
            view.removeCallbacks(runnable);
            this.pdexc.clearAnimation();
            TranslateAnimation translateAnimation = this.pdexd;
            if (translateAnimation != null) {
                translateAnimation.cancel();
            }
        }
        this.pdexf = new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexj.pdexc
            @Override // java.lang.Runnable
            public final void run() {
                pdexg.this.pdexa();
            }
        };
        this.pdexb.post(this.pdexf);
    }

    public /* synthetic */ void pdexb(boolean z) {
        com.wangmai.pdexf.pdexf.pdexe("SwipeAnimUtil", "SwipeAnimUtil,destory");
        if (this.pdexb != null) {
            this.pdexa.removeCallbacksAndMessages(null);
            Runnable runnable = this.pdexf;
            if (runnable != null) {
                this.pdexb.removeCallbacks(runnable);
            }
            this.pdexb.setVisibility(8);
            this.pdexc.clearAnimation();
            if (z) {
                com.wangmai.pdexf.pdexc.pdexb(this.pdexb);
            }
            TranslateAnimation translateAnimation = this.pdexd;
            if (translateAnimation != null) {
                translateAnimation.cancel();
            }
        }
    }

    public void pdexa(final boolean z) {
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexj.pdexb
            @Override // java.lang.Runnable
            public final void run() {
                pdexg.this.pdexb(z);
            }
        });
    }
}
