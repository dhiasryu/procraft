package com.wangmai.pdexb.pdexa.pdexh;

import com.kwad.sdk.core.response.model.AdTemplate;
import com.wangmai.bean.MaterialInfo;



public class pdexb extends pdexa {
    public static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            pdexa.pdexa(str, (AdTemplate) com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "mAdTemplate"), new MaterialInfo(), pdexaVar);
        } catch (Throwable th) {
            pdexa.pdexa(pdexaVar, str, "catcherExpressAdFromV336x error," + th);
        }
    }
}
