package com.wangmai.ad.dex.allmodules.pdexi;

import com.wangmai.appsdkdex.utils.HttpNetUtils;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.pdexf.pdexf;



class pdexc implements HttpNetUtils.ICommonListener {
    pdexc(pdexd pdexdVar) {
    }

    public void onFailed(String str) {
        pdexf.pdexe("BaseAdDispatcher", "media config update fail," + str);
        DebugLog.common_e("fetch cfg fail ");
    }

    public void onSuccess() {
        pdexf.pdexe("BaseAdDispatcher", "media config update success");
    }
}
