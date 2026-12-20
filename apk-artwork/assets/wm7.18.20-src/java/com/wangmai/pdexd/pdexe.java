package com.wangmai.pdexd;

import com.wangmai.common.Ilistener.XAdSplashListener;
import com.wangmai.enums.AdReadyEnum;



public interface pdexe extends XAdSplashListener {
    void pdexa();

    void pdexa(AdReadyEnum adReadyEnum);

    @Deprecated
    void pdexa(boolean z);

    void pdexa(boolean z, int i);
}
