package com.qq.e.comm.plugin;



class o2 implements jl {
    o2() {
    }

    @Override // com.qq.e.comm.plugin.jl
    public boolean a(m7 m7Var) {
        String[] strArrI = g2.i();
        for (StackTraceElement stackTraceElement : m7Var.f) {
            String className = stackTraceElement.getClassName();
            for (String str : strArrI) {
                if (className.startsWith(str)) {
                    return false;
                }
            }
        }
        return true;
    }
}
