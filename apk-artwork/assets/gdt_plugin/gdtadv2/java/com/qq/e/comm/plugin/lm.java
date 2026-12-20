package com.qq.e.comm.plugin;

import java.io.IOException;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.SocketAddress;
import java.net.URI;
import java.util.Arrays;
import java.util.List;



class lm extends ProxySelector {
    private final ProxySelector a;
    private final String b;
    private final int c;
    private static final List<Proxy> d = Arrays.asList(Proxy.NO_PROXY);

    static void a(String str, int i) {
        ProxySelector.setDefault(new lm(ProxySelector.getDefault(), str, i));
    }

    lm(ProxySelector proxySelector, String str, int i) {
        this.a = proxySelector;
        this.b = str;
        this.c = i;
    }

    @Override // java.net.ProxySelector
    public List<Proxy> select(URI uri) {
        List<Proxy> list = d;
        if (this.b.equals(uri.getHost()) && this.c == uri.getPort()) {
            return list;
        }
        try {
            return this.a.select(uri);
        } catch (Throwable unused) {
            return list;
        }
    }

    @Override // java.net.ProxySelector
    public void connectFailed(URI uri, SocketAddress socketAddress, IOException iOException) {
        this.a.connectFailed(uri, socketAddress, iOException);
    }
}
