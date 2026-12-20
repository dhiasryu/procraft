package com.qq.e.comm.plugin;

import org.json.JSONObject;



public class dp extends zn<fp, ep> {

    
    public static class a implements w40.e {
        @Override // com.qq.e.comm.plugin.w40.e
        
        public dp a() {
            return new dp();
        }
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public ep b(e8 e8Var) {
        return new ep(e8Var.d());
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public fp p() {
        return new fp(this, (ep) this.A);
    }

    
    @Override // com.qq.e.comm.plugin.zn, com.qq.e.comm.plugin.w40
    protected boolean a(String str, cm cmVar) {
        if (super.a(str, cmVar)) {
            return true;
        }
        str.hashCode();
        str.hashCode();
        switch (str) {
            case "alwaysScroll":
                ((ep) this.A).b(cmVar.f(new JSONObject[0]) == 1);
                return false;
            case "14":
                ((fp) this.f).c(v30.c(cmVar));
                return true;
            case "51":
                return true;
            default:
                return false;
        }
    }
}
