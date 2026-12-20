package com.wangmai.ad.dex.allmodules.utils.j;

import android.view.MotionEvent;
import android.view.View;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.Utils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;



public class pdexh implements pdexg, pdexf {
    private pdexb pdexa;
    private pdexg pdexb;
    private pdexg pdexc;
    private pdexg pdexd;
    private boolean pdexl;
    private boolean pdexm;
    private boolean pdexn;
    private View pdexo;
    private View pdexp;
    private View pdexq;
    private final Set<pdexg> pdexe = new HashSet();
    private final Map<String, View> pdexf = new HashMap();
    private int pdexg = 0;
    private int pdexh = 0;
    private int pdexi = 0;
    private int pdexj = 0;
    private int pdexk = 0;

    
    
    interface pdexa {
        void pdexa(pdexg pdexgVar);
    }

    
    public interface pdexb {
        void pdexa(String str, float f);
    }

    public pdexh(List<ApiBean.InteractiveObj> list, Map<String, View> map, pdexb pdexbVar) {
        this.pdexf.clear();
        this.pdexe.clear();
        if (map != null) {
            this.pdexf.putAll(map);
        }
        this.pdexa = pdexbVar;
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<ApiBean.InteractiveObj> it = list.iterator();
        while (it.hasNext()) {
            pdexa(it.next());
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pause() {
        pdexa(new pdexa() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexe
            @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexa
            public final void pdexa(pdexg pdexgVar) {
                pdexgVar.pause();
            }
        });
    }

    private int pdexa(int i) {
        if (1 == i) {
            return 15;
        }
        if (2 == i) {
            return 20;
        }
        return 4 == i ? 50 : 0;
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexf
    public void pdexa(String str) {
        pdexb pdexbVar = this.pdexa;
        if (pdexbVar != null) {
            pdexbVar.pdexa(str, pdexb(str));
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexb() {
        pdexa(new pdexa() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexc
            @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexa
            public final void pdexa(pdexg pdexgVar) {
                pdexgVar.pdexb();
            }
        });
    }

    public void pdexc() {
        View view;
        View view2;
        View view3;
        com.wangmai.pdexf.pdexf.pdexe("InteractionUtil", "showShakeView  " + this.pdexm + " showSwipeView " + this.pdexl + " showTwistView " + this.pdexn);
        if (this.pdexn && (view3 = this.pdexq) != null) {
            this.pdexd = new com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexc(this.pdexi, this.pdexk, view3, this);
            this.pdexe.add(this.pdexd);
        }
        if (this.pdexm && (view2 = this.pdexo) != null) {
            this.pdexc = new com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexd(this.pdexh, this.pdexj, view2, this);
            this.pdexe.add(this.pdexc);
        }
        if (!this.pdexl || (view = this.pdexp) == null) {
            return;
        }
        this.pdexb = new com.wangmai.ad.dex.allmodules.utils.j.pdexj.pdexe(this.pdexg, view, this);
        this.pdexe.add(this.pdexb);
    }

    private String pdexc(int i) {
        if (1 == i) {
            return "shake";
        }
        if (2 == i) {
            return "swipe";
        }
        if (4 == i) {
            return "twist";
        }
        return null;
    }

    public boolean pdexd() {
        return this.pdexm;
    }

    public boolean pdexe() {
        return this.pdexl;
    }

    public boolean pdexf() {
        return this.pdexn;
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void resume() {
        pdexa(new pdexa() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexa
            @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexa
            public final void pdexa(pdexg pdexgVar) {
                pdexgVar.resume();
            }
        });
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void start() {
        pdexa(new pdexa() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexd
            @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexa
            public final void pdexa(pdexg pdexgVar) {
                pdexgVar.start();
            }
        });
    }

    private boolean pdexb(int i) {
        if (1 == i) {
            return ConstantInfo.isEnableSensor();
        }
        if (4 == i) {
            return ConstantInfo.isEnableSensor();
        }
        return 2 == i;
    }

    public void pdexa(MotionEvent motionEvent) {
        pdexg pdexgVar = this.pdexb;
        if (pdexgVar == null || !(pdexgVar instanceof com.wangmai.ad.dex.allmodules.utils.j.pdexj.pdexd)) {
            return;
        }
        ((com.wangmai.ad.dex.allmodules.utils.j.pdexj.pdexd) pdexgVar).pdexa(motionEvent);
    }

    private float pdexb(String str) {
        int i;
        if ("swipe".equals(str)) {
            i = this.pdexg;
        } else if ("shake".equals(str)) {
            i = this.pdexh;
        } else {
            if (!"twist".equals(str)) {
                return 0.0f;
            }
            i = this.pdexi;
        }
        return i;
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexa(boolean z) {
        for (pdexg pdexgVar : this.pdexe) {
            if (pdexgVar != null) {
                pdexgVar.pdexa(z);
            }
        }
        this.pdexe.clear();
        this.pdexf.clear();
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexa() {
        pdexa(new pdexa() { // from class: com.wangmai.ad.dex.allmodules.utils.j.pdexb
            @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexh.pdexa
            public final void pdexa(pdexg pdexgVar) {
                pdexgVar.pdexa();
            }
        });
    }

    private void pdexa(pdexa pdexaVar) {
        for (pdexg pdexgVar : this.pdexe) {
            if (pdexaVar != null) {
                pdexaVar.pdexa(pdexgVar);
            }
        }
    }

    private int pdexa(String str, int i) {
        try {
            return Utils.parseInt(str);
        } catch (Throwable unused) {
            com.wangmai.pdexf.pdexf.pdexe("InteractionUtil", "interactive data invalid");
            return i;
        }
    }

    private void pdexa(ApiBean.InteractiveObj interactiveObj) {
        View view;
        int iIntValue = interactiveObj.getType().intValue();
        String strPdexc = pdexc(iIntValue);
        if (strPdexc == null || (view = this.pdexf.get(strPdexc)) == null || !pdexb(iIntValue)) {
            return;
        }
        pdexa(iIntValue, view, pdexa(interactiveObj.getData(), pdexa(iIntValue)), interactiveObj.getBothOnOff());
    }

    private void pdexa(int i, View view, int i2, int i3) {
        if (1 == i) {
            this.pdexo = view;
            this.pdexh = i2;
            this.pdexj = i3;
            this.pdexm = true;
            return;
        }
        if (2 == i) {
            this.pdexp = view;
            this.pdexg = i2;
            this.pdexl = true;
        } else if (4 == i) {
            this.pdexq = view;
            this.pdexi = i2;
            this.pdexk = i3;
            this.pdexn = true;
        }
    }
}
