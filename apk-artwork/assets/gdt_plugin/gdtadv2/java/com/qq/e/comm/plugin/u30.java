package com.qq.e.comm.plugin;

import java.util.List;
import org.json.JSONObject;



public class u30 {
    private static a a;

    
    public interface a {
        Object a(JSONObject jSONObject, List<wh> list);
    }

    public static void a(a aVar) {
        a = aVar;
    }

    static Object a(JSONObject jSONObject, List<wh> list) {
        a aVar = a;
        if (aVar == null) {
            return null;
        }
        return aVar.a(jSONObject, list);
    }
}
