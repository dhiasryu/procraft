package com.qq.e.comm.plugin;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;



public class nw {
    private static final SharedPreferences a = r1.d().a().getSharedPreferences(gp.a("a8bbc7bfd79e65d1e333a2625cffd14a"), 0);
    private static final String b = "nw";

    private static long b(String str) {
        return new jn(l.a(str)).a().optLong("clickTime");
    }

    public static void a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        SharedPreferences.Editor editorEdit = a.edit();
        editorEdit.remove(l.b(str));
        editorEdit.apply();
    }

    public static void a(String str, long j, int i) {
        if (TextUtils.isEmpty(str) || j <= 0) {
            return;
        }
        SharedPreferences sharedPreferences = a;
        HashMap map = new HashMap(sharedPreferences.getAll());
        int size = map.size();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (size >= i) {
            long jA = k20.a(-1);
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                String str2 = value instanceof String ? (String) value : "";
                String str3 = (String) entry.getKey();
                if (b(str2) < jA) {
                    editorEdit.remove(str3);
                } else if (!q.b(r1.d().a(), l.a(str3))) {
                    editorEdit.remove(str3);
                }
                size--;
            }
        }
        if (size < i) {
            jn jnVar = new jn();
            jnVar.a("clickTime", j);
            editorEdit.putString(l.b(str), l.b(jnVar.toString()));
        }
        editorEdit.apply();
    }

    public static String a() {
        String strA;
        System.currentTimeMillis();
        long jA = k20.a(-1);
        long jA2 = k20.a(0);
        SharedPreferences sharedPreferences = a;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        for (Map.Entry entry : new HashMap(sharedPreferences.getAll()).entrySet()) {
            Object value = entry.getValue();
            String str = value instanceof String ? (String) value : "";
            String str2 = (String) entry.getKey();
            long jB = b(str);
            if (jB >= jA && jB < jA2) {
                strA = l.a(str2);
                if (!q.b(r1.d().a(), strA)) {
                    editorEdit.remove(str2);
                } else {
                    editorEdit.apply();
                    System.currentTimeMillis();
                    return strA;
                }
            } else if (jB < jA) {
                editorEdit.remove(str2);
            }
        }
        strA = null;
        editorEdit.apply();
        System.currentTimeMillis();
        return strA;
    }
}
