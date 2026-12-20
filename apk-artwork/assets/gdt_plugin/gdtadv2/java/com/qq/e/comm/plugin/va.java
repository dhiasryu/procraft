package com.qq.e.comm.plugin;



public class va {
    public static void a(Object obj, int i, Exception exc) {
        String str = obj instanceof String ? (String) obj : "";
        String message = exc != null ? exc.getMessage() : "";
        qc qcVar = new qc(1210043);
        qcVar.d(i);
        qcVar.a(new ja().a("uri", str).a("msg", message));
        b10.a(qcVar);
    }
}
