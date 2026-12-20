package com.qq.e.comm.plugin;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;



abstract class k4 {
    private final List<a> b;
    private final boolean c;
    private final int a = c();

    protected abstract String a();

    private void a(a aVar, String str, String str2, String str3, e2 e2Var);

    final int a(StackTraceElement[] stackTraceElementArr, String str, e2 e2Var);

    private List<a> b();

    protected abstract int c();

    final boolean d();

    
    private static class a {
        private final int a;
        private final Class b;
        private JSONArray c;

        static native int a(a aVar);

        static native boolean a(a aVar, Class cls);

        private boolean a(Class cls);

        static native a a(JSONObject jSONObject);

        static native Class b(a aVar);

        private static a b(JSONObject jSONObject);

        private a(int i, Class cls) {
            this.a = i;
            this.b = cls;
        }
    }

    protected k4() {
        List<a> listB = b();
        this.b = listB;
        this.c = (listB == null || listB.isEmpty()) ? false : true;
    }
}
