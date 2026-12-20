package com.wangmai.pdexd;

import com.wangmai.common.Ilistener.XAdRewardVideoListener;
import com.wangmai.enums.AdReadyEnum;



public interface pdexd extends XAdRewardVideoListener {
    void onExposureFailed(String str);

    void pdexa();

    void pdexa(AdReadyEnum adReadyEnum);

    void pdexa(boolean z, int i);
}
