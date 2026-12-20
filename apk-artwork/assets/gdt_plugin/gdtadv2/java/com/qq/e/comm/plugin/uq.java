package com.qq.e.comm.plugin;

import org.json.JSONObject;



public class uq extends zn<co, vq> {

    
    public static class a implements w40.e {
        @Override // com.qq.e.comm.plugin.w40.e
        
        public uq a() {
            return new uq();
        }
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public vq b(e8 e8Var) {
        return new vq(e8Var.d());
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public co p() {
        return new co(this, (vq) this.A);
    }

    @Override // com.qq.e.comm.plugin.zn, com.qq.e.comm.plugin.w40
    protected boolean a(String str, cm cmVar) {
        if (super.a(str, cmVar)) {
            return true;
        }
        str.hashCode();
        if (str.equals("14")) {
            ((co) this.f).c(v30.c(cmVar));
            return true;
        }
        if (!str.equals("51")) {
            return false;
        }
        ((co) this.f).d(cmVar.f(new JSONObject[0]));
        return true;
    }
}
