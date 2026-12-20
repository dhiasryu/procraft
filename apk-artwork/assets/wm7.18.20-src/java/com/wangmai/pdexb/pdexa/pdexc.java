package com.wangmai.pdexb.pdexa;

import com.wangmai.pdexf.pdexf;
import java.lang.reflect.Field;



public class pdexc {
    private static final String pdexa = pdexb.class.getSimpleName();

    public static Object pdexa(Object obj, Class<?> cls, String str) {
        try {
            Field declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.get(obj);
        } catch (Throwable th) {
            pdexf.pdexe(pdexa, "反射失败:className=" + cls + ",fieldName=" + str + ",error=" + th);
            return null;
        }
    }
}
