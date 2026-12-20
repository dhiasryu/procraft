package com.wangmai.ad.dex.allmodules.utils;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.Utils;



public final class pdex15 {
    private View pdexa;
    private AnimatorSet pdexb;
    private ViewTreeObserver.OnGlobalLayoutListener pdexc;
    private long pdexe;
    private int pdexf;
    private float pdexd = 1.2066667f;

    public pdex15(View view, long j, int i) {
        this.pdexf = 1;
        this.pdexa = view;
        this.pdexe = j;
        this.pdexf = i;
    }

    public /* synthetic */ void pdexb() {
        ValueAnimator valueAnimator;
        int i;
        Context contextGapc = WMDexAdHelper.gapc();
        if (contextGapc == null) {
            return;
        }
        int statusBarHeightOffset = Utils.getStatusBarHeightOffset(contextGapc, 10);
        int iPdexa = pdexa(this.pdexa);
        int i2 = (int) ((statusBarHeightOffset + iPdexa) / this.pdexd);
        com.wangmai.pdexf.pdexf.pdexe("NotificationAnimUtil", "duration," + i2);
        com.wangmai.pdexf.pdexf.pdexe("NotificationAnimUtil", "h," + iPdexa);
        float f = (float) (-iPdexa);
        this.pdexa.setTranslationY(f);
        this.pdexa.setVisibility(0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(500L);
        float f2 = statusBarHeightOffset;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.pdexa, (Property<View, Float>) View.TRANSLATION_Y, f, f2);
        long j = i2;
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 0.0f);
        int i3 = this.pdexf;
        if (i3 == 1) {
            long j2 = (i2 * 2) + 500;
            valueAnimator = valueAnimatorOfFloat;
            long j3 = this.pdexe;
            if (j2 > j3) {
                valueAnimatorOfFloat2.setDuration((2 * j) + 2000);
            } else {
                valueAnimatorOfFloat2.setDuration((j3 - j2) - 500);
            }
            i = 2;
        } else {
            valueAnimator = valueAnimatorOfFloat;
            i = 2;
            if (i3 == 2) {
                valueAnimatorOfFloat2.setDuration(this.pdexe);
            }
        }
        View view = this.pdexa;
        Property property = View.TRANSLATION_Y;
        float[] fArr = new float[i];
        fArr[0] = f2;
        fArr[1] = f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
        objectAnimatorOfFloat2.setDuration(j);
        objectAnimatorOfFloat2.setInterpolator(new AccelerateInterpolator());
        this.pdexb = new AnimatorSet();
        this.pdexb.playSequentially(valueAnimator, objectAnimatorOfFloat, valueAnimatorOfFloat2, objectAnimatorOfFloat2);
        this.pdexb.addListener(new pdex14(this));
        this.pdexb.start();
    }

    public void pdexc() {
        final Runnable runnable = new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexk
            @Override // java.lang.Runnable
            public final void run() {
                pdex15.this.pdexb();
            }
        };
        if (this.pdexa.getHeight() > 0) {
            runnable.run();
        } else {
            this.pdexc = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexj
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    pdex15.this.pdexa(runnable);
                }
            };
            this.pdexa.getViewTreeObserver().addOnGlobalLayoutListener(this.pdexc);
        }
    }

    public /* synthetic */ void pdexa(Runnable runnable) {
        this.pdexa.getViewTreeObserver().removeOnGlobalLayoutListener(this.pdexc);
        runnable.run();
    }

    public static int pdexa(View view) {
        int height = view.getHeight();
        if (height > 0) {
            return height;
        }
        View view2 = (View) view.getParent();
        int width = view2 != null ? view2.getWidth() : 0;
        if (width <= 0) {
            width = view.getResources().getDisplayMetrics().widthPixels;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        return view.getMeasuredHeight();
    }

    public void pdexa() {
        View view = this.pdexa;
        if (view != null) {
            view.setVisibility(8);
            this.pdexa.clearAnimation();
            this.pdexa.getViewTreeObserver().removeOnGlobalLayoutListener(this.pdexc);
        }
        AnimatorSet animatorSet = this.pdexb;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }
}
