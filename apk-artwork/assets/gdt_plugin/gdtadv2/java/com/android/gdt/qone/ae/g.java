package com.android.gdt.qone.ae;

import android.content.pm.ApplicationInfo;
import java.lang.reflect.Field;



public abstract class g {
    public static Object a(String str, ApplicationInfo applicationInfo, String str2) {
        try {
            Field declaredField = Class.forName(str).getDeclaredField(str2);
            declaredField.setAccessible(true);
            return declaredField.get(applicationInfo);
        } catch (ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | SecurityException unused) {
            return null;
        }
    }
}
