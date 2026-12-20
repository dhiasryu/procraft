package com.qq.e.comm.plugin;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.Map;



public class cu extends t0 {
    @Override // com.qq.e.comm.plugin.aw
    public hw a(HttpURLConnection httpURLConnection) throws IOException {
        return new du(httpURLConnection);
    }

    public cu(String str, aw.a aVar) {
        super(str, aVar, (byte[]) null);
    }

    public cu(String str, aw.a aVar, byte[] bArr) {
        super(str, aVar, bArr);
    }

    public cu(String str, Map<String, String> map, aw.a aVar) {
        super(str, map, aVar);
    }
}
