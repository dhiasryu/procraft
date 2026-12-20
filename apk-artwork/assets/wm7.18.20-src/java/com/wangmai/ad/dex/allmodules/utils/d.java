package com.wangmai.ad.dex.allmodules.utils;

import android.util.TypedValue;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;



public final class d {
    private static int pdexa(View view, float f) {
        return (int) TypedValue.applyDimension(1, f, view.getResources().getDisplayMetrics());
    }

    public static void pdexb(View view, int i, int i2) {
        ViewParent parent = view.getParent();
        if (parent == null) {
            return;
        }
        int i3 = view.getLayoutParams().width;
        int i4 = view.getLayoutParams().height;
        int iPdexa = pdexa(view, i2);
        if (parent instanceof RelativeLayout) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i3, i4);
            layoutParams.addRule(10, -1);
            layoutParams.addRule(11, -1);
            layoutParams.setMargins(0, i, iPdexa, 0);
            view.setLayoutParams(layoutParams);
            return;
        }
        if (parent instanceof FrameLayout) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i3, i4);
            layoutParams2.gravity = 53;
            layoutParams2.setMargins(0, i, iPdexa, 0);
            view.setLayoutParams(layoutParams2);
        }
    }

    public static void pdexa(View view, int i, int i2) {
        ViewParent parent = view.getParent();
        if (parent == null) {
            return;
        }
        int i3 = view.getLayoutParams().width;
        int i4 = view.getLayoutParams().height;
        int iPdexa = pdexa(view, i2);
        if (parent instanceof RelativeLayout) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i3, i4);
            layoutParams.addRule(10, -1);
            layoutParams.addRule(9, -1);
            layoutParams.setMargins(0, i, iPdexa, 0);
            view.setLayoutParams(layoutParams);
            return;
        }
        if (parent instanceof FrameLayout) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i3, i4);
            layoutParams2.gravity = 51;
            layoutParams2.setMargins(iPdexa, i, 0, 0);
            view.setLayoutParams(layoutParams2);
        }
    }
}
