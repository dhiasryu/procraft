package com.qq.e.comm.plugin;

import java.io.IOException;
import java.net.HttpURLConnection;



class my extends u0 {
    public my(HttpURLConnection httpURLConnection) throws IOException {
        super(httpURLConnection);
    }

    @Override // com.qq.e.comm.plugin.u0
    public byte[] d() throws IllegalStateException, IOException {
        try {
            return ky.c(super.d());
        } catch (ky.b e) {
            e.printStackTrace();
            return null;
        }
    }
}
