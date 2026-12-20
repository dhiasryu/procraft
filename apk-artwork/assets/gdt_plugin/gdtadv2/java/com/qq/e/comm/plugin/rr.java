package com.qq.e.comm.plugin;

import java.util.concurrent.Future;



public interface rr {
    Future<hw> a(aw awVar);

    Future<hw> a(aw awVar, a aVar);

    Future<hw> a(aw awVar, a aVar, qr qrVar);

    
    public enum a {
        High(1),
        Mid(2),
        Low(3);

        private int a;

        a(int i) {
            this.a = i;
        }

        public int b() {
            return this.a;
        }
    }
}
