package com.qq.e.comm.plugin;

import java.io.IOException;



class ok extends e6 {
    int e;
    int f;
    static final int h = e6.a("IHDR");
    byte[] g = new byte[5];

    ok() {
    }

    @Override // com.qq.e.comm.plugin.e6
    void a(w wVar) throws IOException {
        this.e = wVar.f();
        this.f = wVar.f();
        byte[] bArr = this.g;
        wVar.read(bArr, 0, bArr.length);
    }
}
