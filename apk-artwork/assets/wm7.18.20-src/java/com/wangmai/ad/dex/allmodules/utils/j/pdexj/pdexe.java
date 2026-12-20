package com.wangmai.ad.dex.allmodules.utils.j.pdexj;

import android.view.MotionEvent;
import android.view.View;
import com.wangmai.common.utils.ContextContainer;
import com.wangmai.common.utils.DeviceUtils;



public class pdexe implements com.wangmai.ad.dex.allmodules.utils.j.pdexg, pdexd {
    private pdexg pdexa;
    private pdexh pdexb;
    float pdexc;

    public pdexe(int i, View view, com.wangmai.ad.dex.allmodules.utils.j.pdexf pdexfVar) {
        if (view.getVisibility() == 0) {
            this.pdexa = new pdexg(view);
        }
        try {
            int iMin = Math.min(DeviceUtils.getWindowWidth(ContextContainer.getApplicationContext()), DeviceUtils.getWindowHeight(ContextContainer.getApplicationContext()));
            this.pdexc = (iMin * i) / 100.0f;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("SwipeAction", "baseDistance=" + iMin + ",interactiveThreshold=" + i + ",swipeThreshold=" + this.pdexc);
            }
        } catch (Throwable th) {
            this.pdexc = 100.0f;
            com.wangmai.pdexf.pdexf.pdexe("SwipeAction", "获取 swipeDistance 异常," + th);
        }
        this.pdexb = new pdexh(this.pdexc, pdexfVar);
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pause() {
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexj.pdexd
    public void pdexa(MotionEvent motionEvent) {
        pdexh pdexhVar = this.pdexb;
        if (pdexhVar != null) {
            pdexhVar.pdexa(motionEvent);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexb() {
        pdexg pdexgVar = this.pdexa;
        if (pdexgVar != null) {
            pdexgVar.pdexb();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void resume() {
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void start() {
        pdexb();
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexa(boolean z) {
        pdexg pdexgVar = this.pdexa;
        if (pdexgVar != null) {
            pdexgVar.pdexa(z);
        }
        pdexh pdexhVar = this.pdexb;
        if (pdexhVar != null) {
            pdexhVar.pdexa();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexa() {
        pdexg pdexgVar = this.pdexa;
        if (pdexgVar != null) {
            pdexgVar.pdexa(false);
        }
    }
}
