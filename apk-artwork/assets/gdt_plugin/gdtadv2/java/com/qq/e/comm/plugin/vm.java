package com.qq.e.comm.plugin;

import java.util.Map;
import yaq.pro;




class vm extends v4 {
    @Override // com.qq.e.comm.plugin.v4
    protected int a() {
        return pro.getIresult(504, 0, this);
    }

    @Override // com.qq.e.comm.plugin.v4
    protected Map<String, Integer> b() {
        return (Map) pro.getobjresult(506, 0, this);
    }

    int b(String str) {
        return pro.getIresult(505, 0, this, str);
    }

    vm() {
    }
}
