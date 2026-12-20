package com.qq.e.comm.plugin;

import android.content.Context;
import android.graphics.Rect;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import yaq.pro;




public class d50 {
    private static Boolean a;

    private static void a(int i, int i2, int i3, Object... objArr) {
        pro.getVresult(577, 1, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), objArr);
    }

    public static boolean a(Context context, View view, int i) {
        return pro.getZresult(578, 1, context, view, Integer.valueOf(i));
    }

    public static boolean a(Context context, View view, int i, boolean z) {
        return pro.getZresult(579, 1, context, view, Integer.valueOf(i), Boolean.valueOf(z));
    }

    static int a(Rect rect, Rect rect2) {
        return pro.getIresult(573, 1, rect, rect2);
    }

    public static float a(View view) {
        return pro.getFresult(572, 1, view);
    }

    public static Pair<Boolean, Integer> a(View view, int i) {
        return (Pair) pro.getobjresult(575, 1, view, Integer.valueOf(i));
    }

    public static Pair<Boolean, Integer> a(View view, int i, int i2) {
        return (Pair) pro.getobjresult(576, 1, view, Integer.valueOf(i), Integer.valueOf(i2));
    }

    private static int a(View view, ViewGroup viewGroup) {
        return pro.getIresult(574, 1, view, viewGroup);
    }

    public static boolean b(Context context, View view, int i, boolean z) {
        return pro.getZresult(580, 1, context, view, Integer.valueOf(i), Boolean.valueOf(z));
    }

    private static boolean b(View view) {
        return pro.getZresult(581, 1, view);
    }

    private static boolean b(View view, int i) {
        return pro.getZresult(582, 1, view, Integer.valueOf(i));
    }

    public static boolean c(View view) {
        return pro.getZresult(583, 1, view);
    }
}
