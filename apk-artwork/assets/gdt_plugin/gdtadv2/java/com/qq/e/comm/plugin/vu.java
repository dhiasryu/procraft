package com.qq.e.comm.plugin;



class vu extends Exception {
    vu(String str) {
        super(str);
    }

    vu(String str, Throwable th) {
        super(str, th);
    }
}
