package com.qq.e.comm.plugin;

import android.view.View;
import android.view.ViewGroup;



public class nq extends zn<ue, oq> {

    
    public static class a implements w40.e {
        @Override // com.qq.e.comm.plugin.w40.e
        
        public nq a() {
            return new nq();
        }
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public ue p() {
        return new ue(this, (oq) this.A);
    }

    
    
    @Override // com.qq.e.comm.plugin.w40
    
    public oq b(e8 e8Var) {
        oq oqVar = new oq(e8Var.d());
        zn znVar = this.o;
        if (znVar == null) {
            oqVar.setLayoutParams(new ViewGroup.MarginLayoutParams(-1, -1));
        } else if (!(znVar instanceof nq)) {
            oqVar.setLayoutParams(((u40) znVar.v()).j());
        }
        return oqVar;
    }

    @Override // com.qq.e.comm.plugin.w40
    protected rk a(View view) {
        if (this.o instanceof nq) {
            return super.a(view);
        }
        return ((ue) this.f).a(view);
    }

    @Override // com.qq.e.comm.plugin.w40
    public void I() {
        super.I();
        ((oq) this.A).a(((i8) this.p).s());
    }
}
