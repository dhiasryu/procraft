package com.tencent.turingfd.sdk.ams.au;



public interface CanisMinor {

    
    
    public static class Cdo {
        public final int a;
        public final byte[] b;

        public Cdo(int i, byte[] bArr) {
            if (i != 0 && (i > -1000 || i < -9999)) {
                i = -9999;
            }
            this.a = i;
            this.b = bArr;
        }
    }
}
