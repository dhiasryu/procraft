package com.wangmai.ad.dex.allmodules.utils.j.pdexk;

import android.view.View;
import com.wangmai.ad.dex.allmodules.utils.j.pdexf;
import com.wangmai.ad.dex.allmodules.utils.j.pdexg;



public class pdexc implements pdexg {
    private pdexd pdexa;
    private pdexe pdexb;

    public pdexc(int i, int i2, View view, pdexf pdexfVar) {
        if (view.getVisibility() == 0) {
            this.pdexa = new pdexd(view);
        }
        this.pdexb = new pdexe(i, i2 == 1, pdexfVar);
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pause() {
        pdexe pdexeVar = this.pdexb;
        if (pdexeVar != null) {
            pdexeVar.pdexc();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexa(boolean z) {
        pdexd pdexdVar = this.pdexa;
        if (pdexdVar != null) {
            pdexdVar.pdexa(z);
        }
        pdexe pdexeVar = this.pdexb;
        if (pdexeVar != null) {
            pdexeVar.pdexa();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexb() {
        pdexd pdexdVar = this.pdexa;
        if (pdexdVar != null) {
            pdexdVar.pdexb();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void resume() {
        pdexe pdexeVar = this.pdexb;
        if (pdexeVar != null) {
            pdexeVar.pdexe();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void start() {
        pdexb();
        pdexe pdexeVar = this.pdexb;
        if (pdexeVar != null) {
            pdexeVar.pdexd();
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.utils.j.pdexg
    public void pdexa() {
        pdexd pdexdVar = this.pdexa;
        if (pdexdVar != null) {
            pdexdVar.pdexa(false);
        }
    }
}
