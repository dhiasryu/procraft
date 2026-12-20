package com.qq.e.lib.yoga;



public class b extends YogaNodeJNIBase {
    protected void finalize() throws Throwable {
        try {
            q();
        } finally {
            super.finalize();
        }
    }

    public void q() {
        long j = this.d;
        if (j != 0) {
            this.d = 0L;
            YogaNative.jni_YGNodeDeallocateJNI(j);
        }
    }
}
