package com.qq.e.comm.plugin;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import yaq.pro;




abstract class k4 {
    private final List<a> b;
    private final boolean c;
    private final int a = c();

    protected abstract String a();

    private void a(a aVar, String str, String str2, String str3, e2 e2Var) {
        pro.getVresult(350, 0, this, aVar, str, str2, str3, e2Var);
    }

    final int a(StackTraceElement[] stackTraceElementArr, String str, e2 e2Var) {
        return pro.getIresult(352, 0, this, stackTraceElementArr, str, e2Var);
    }

    private List<a> b() {
        return (List) pro.getobjresult(351, 0, this);
    }

    protected abstract int c();

    final boolean d() {
        return pro.getZresult(353, 0, this);
    }

    
    
    private static class a {
        private final int a;
        private final Class b;
        private JSONArray c;

        private boolean a(Class cls) {
            return pro.getZresult(434, 0, this, cls);
        }

        static /* synthetic */ a a(JSONObject jSONObject) {
            return (a) pro.getobjresult(432, 1, jSONObject);
        }

        static /* synthetic */ Class b(a aVar) {
            return (Class) pro.getobjresult(436, 1, aVar);
        }

        private static a b(JSONObject jSONObject) {
            return (a) pro.getobjresult(435, 1, jSONObject);
        }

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
