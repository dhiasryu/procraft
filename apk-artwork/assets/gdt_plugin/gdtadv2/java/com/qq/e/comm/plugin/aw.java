package com.qq.e.comm.plugin;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.Map;



public interface aw {

    
    public enum a {
        GET,
        POST
    }

    boolean a();

    void a(int i);

    void a(s20.h hVar);

    void a(String str, String str2);

    hw a(HttpURLConnection httpURLConnection) throws IOException;

    void a(Map<String, String> map);

    void a(boolean z);

    int b();

    void b(String str, String str2);

    void b(boolean z);

    byte[] c() throws Exception;

    void c(boolean z);

    boolean d();

    void d(boolean z);

    String e();

    void e(boolean z);

    String f();

    int g();

    String h();

    Map<String, String> i();

    boolean j();

    boolean k();

    int l();

    s20.h m();

    boolean n();

    a o();

    Map<String, String> p();

    Map<String, String> q();
}
