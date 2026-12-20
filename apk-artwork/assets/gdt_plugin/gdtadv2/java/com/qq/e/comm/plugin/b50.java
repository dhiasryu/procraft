package com.qq.e.comm.plugin;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;



public class b50 {
    public static void a(View view) {
        if (view != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        }
    }
}
