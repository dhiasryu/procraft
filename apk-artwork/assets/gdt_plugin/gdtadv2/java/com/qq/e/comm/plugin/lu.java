package com.qq.e.comm.plugin;



final class lu {
    static void a(boolean z, String str) throws vu {
        if (!z) {
            throw new vu(str);
        }
    }

    static <T> T a(T t) throws vu {
        if (t != null) {
            return t;
        }
        throw new vu("argument is null");
    }

    static <T> T a(T t, String str) throws vu {
        if (t != null) {
            return t;
        }
        throw new vu(str);
    }
}
