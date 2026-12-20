package com.qq.e.comm.plugin;

import java.util.HashMap;



public class x5 {
    private static final HashMap<String, nj> a = new HashMap<>();

    private static <T extends nj> String a(String str, Class<T> cls) {
        return str + "_" + cls.getCanonicalName();
    }

    public static <T extends nj> void c(String str, Class<T> cls) {
        a.remove(a(str, cls));
    }

    public static <T extends nj> T b(String str, Class<T> cls) {
        String strA = a(str, cls);
        HashMap<String, nj> map = a;
        T t = (T) map.get(strA);
        if (t == null) {
            synchronized (cls) {
                nj njVar = (nj) Class.forName(cls.getName() + "Impl").newInstance();
                try {
                    map.put(strA, njVar);
                } catch (Throwable unused) {
                }
                t = (T) njVar;
            }
        }
        return t;
    }
}
