package com.qq.e.comm.plugin;

import android.content.Context;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;



public class tf extends u4<tf.c> {
    private h4 G;
    private int H;
    private boolean I;
    private List<h8> J;
    private boolean K;

    
    public static class b implements w40.e {
        @Override // com.qq.e.comm.plugin.w40.e
        public w40 a() {
            return new tf();
        }
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public c b(e8 e8Var) {
        return new c(e8Var.d());
    }

    private tf() {
        this.K = true;
    }

    @Override // com.qq.e.comm.plugin.w40
    protected boolean a(String str, cm cmVar) {
        str.hashCode();
        str.hashCode();
        switch (str) {
            case "adModel":
                this.G = (h4) cmVar.e(new JSONObject[0]);
                return true;
            case "iconType":
                this.H = cmVar.f(new JSONObject[0]);
                return true;
            case "fw":
                this.I = cmVar.f(new JSONObject[0]) == 1;
                return true;
            default:
                return super.a(str, cmVar);
        }
    }

    @Override // com.qq.e.comm.plugin.w40
    protected void M() {
        super.M();
        if (this.G == null) {
            return;
        }
        List<h8> listT = t();
        if (this.J == null && listT.size() > 0) {
            this.J = new ArrayList(listT);
            Iterator<h8> it = listT.iterator();
            while (it.hasNext()) {
                if ("adClick".equals(it.next().b)) {
                    this.K = false;
                    break;
                }
            }
        }
        boolean z = !this.I && q1.a(this.G);
        q1.a((ImageView) this.A, this.H, this.I, z);
        boolean zF = ro.b().f();
        if (z || zF) {
            if (zF) {
                if (z) {
                    listT.add(0, new h8(1, "adLogoClick"));
                } else if (this.K) {
                    listT.add(new h8(1, "adClick"));
                }
                listT.add(0, new h8(1, "userEyes", new jn().a("dm", 1).a("imnd", ro.b().c()).a()));
                return;
            }
            listT.add(0, new h8(1, "adLogoClick"));
        }
    }

    @Override // com.qq.e.comm.plugin.w40
    public void clear() {
        List<h8> listT = t();
        if (listT != null && listT.size() > 0) {
            listT.clear();
            List<h8> list = this.J;
            if (list != null) {
                listT.addAll(list);
            }
        }
        super.clear();
        this.G = null;
        this.I = false;
        this.H = 0;
    }

    
    static class c extends ImageView implements dl {
        @Override // com.qq.e.comm.plugin.dl
        public void a(w40 w40Var) {
        }

        public c(Context context) {
            super(context);
        }
    }
}
