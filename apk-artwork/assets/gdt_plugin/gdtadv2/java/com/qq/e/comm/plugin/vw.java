package com.qq.e.comm.plugin;



public class vw extends c30 {
    private final uw a;
    private static final String b = uw.Z;

    @Override // com.qq.e.comm.plugin.c30
    public String a() {
        return "onReward";
    }

    public vw(uw uwVar) {
        this.a = uwVar;
    }

    @Override // com.qq.e.comm.plugin.c30
    public void a(jm jmVar, ug ugVar) {
        uw uwVar;
        ugVar.a();
        if (!ugVar.a().equals("onReward") || (uwVar = this.a) == null) {
            return;
        }
        uwVar.b(false);
    }
}
