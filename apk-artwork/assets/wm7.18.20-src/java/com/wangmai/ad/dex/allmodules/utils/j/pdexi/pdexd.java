package com.wangmai.ad.dex.allmodules.utils.j.pdexi;

import android.hardware.SensorManager;
import android.view.View;
import com.wangmai.common.utils.ContextContainer;



public class pdexd implements com.wangmai.ad.dex.allmodules.utils.j.pdexg {
    private pdexg pdexa;
    private pdexf pdexb;

    public pdexd(int i, int i2, View view, com.wangmai.ad.dex.allmodules.utils.j.pdexf pdexfVar) {
        this.pdexa = new pdexg((SensorManager) ContextContainer.getApplicationContext().getSystemService("sensor"), i, i2, pdexfVar);
        com.wangmai.pdexf.pdexf.pdexe("ShakeAction", "ShakeAction  111");
        if (view.getVisibility() == 0) {
            com.wangmai.pdexf.pdexf.pdexe("ShakeAction", "ShakeAction  222");
            this.pdexb = new pdexf(view);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pause() {
        pdexg pdexgVar = this.pdexa;
        if (pdexgVar != null) {
            pdexgVar.pdexb();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexa(boolean z) {
        pdexf pdexfVar = this.pdexb;
        if (pdexfVar != null) {
            pdexfVar.pdexa(z);
        }
        pdexg pdexgVar = this.pdexa;
        if (pdexgVar != null) {
            pdexgVar.pdexa();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexb() {
        pdexf pdexfVar = this.pdexb;
        if (pdexfVar != null) {
            pdexfVar.pdexb();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void resume() {
        pdexg pdexgVar = this.pdexa;
        if (pdexgVar != null) {
            pdexgVar.pdexe();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void start() {
        pdexb();
        pdexg pdexgVar = this.pdexa;
        if (pdexgVar != null) {
            pdexgVar.pdexc();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexa() {
        pdexf pdexfVar = this.pdexb;
        if (pdexfVar != null) {
            pdexfVar.pdexa(false);
        }
    }
}
