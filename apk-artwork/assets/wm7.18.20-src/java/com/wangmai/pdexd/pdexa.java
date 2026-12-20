package com.wangmai.pdexd;

import com.wangmai.common.Ilistener.XAdInterstitialListener;
import com.wangmai.enums.AdReadyEnum;



public interface pdexa extends XAdInterstitialListener {
    void onExposureFailed(String str);

    void pdexa();

    void pdexa(AdReadyEnum adReadyEnum);

    void pdexa(boolean z, int i);
}
