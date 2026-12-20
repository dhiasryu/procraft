package com.tencent.turingfd.sdk.ams.au;

import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;



public class Banana {
    public final String a;
    public final URL b;
    public final Map<String, String> d;
    public final int e;
    public final int f;
    public final boolean g;
    public final String c = "GET";

    
    
    public static class Cdo {
        public final String a;
        public final URL b;
        public final HashMap<String, String> c;
        public int d;
        public int e;
        public boolean f;

        public Cdo(String str) throws MalformedURLException {
            HashMap<String, String> map = new HashMap<>();
            this.c = map;
            this.d = 10000;
            this.e = 10000;
            this.f = true;
            this.a = str;
            this.b = new URL(str);
            map.put("Content-Type", "application/json; charset=utf-8");
        }
    }

    public Banana(Cdo cdo) {
        this.a = cdo.a;
        this.b = cdo.b;
        this.d = cdo.c;
        this.e = cdo.d;
        this.f = cdo.e;
        this.g = cdo.f;
    }
}
