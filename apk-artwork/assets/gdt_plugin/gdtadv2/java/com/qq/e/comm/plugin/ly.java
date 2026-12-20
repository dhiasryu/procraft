package com.qq.e.comm.plugin;

import java.io.IOException;
import java.net.HttpURLConnection;



public class ly extends t0 {
    @Override // com.qq.e.comm.plugin.aw
    public hw a(HttpURLConnection httpURLConnection) throws IOException {
        return new my(httpURLConnection);
    }

    public ly(String str, byte[] bArr) {
        super(str, aw.a.POST, bArr);
    }

    @Override // com.qq.e.comm.plugin.t0, com.qq.e.comm.plugin.aw
    public byte[] c() throws Exception {
        return ky.b(super.c());
    }
}
