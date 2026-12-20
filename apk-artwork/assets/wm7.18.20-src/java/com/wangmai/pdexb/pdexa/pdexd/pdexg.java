package com.wangmai.pdexb.pdexa.pdexd;

import com.wangmai.bean.MaterialInfo;
import org.json.JSONObject;



public class pdexg extends pdexa {
    public static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            MaterialInfo materialInfo = new MaterialInfo();
            Object objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "mAdProd");
            Object objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass().getSuperclass(), "k");
            Object objPdexa3 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa2, objPdexa2.getClass(), "adProdTemplate");
            Object objPdexa4 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa3, objPdexa3.getClass(), "g");
            materialInfo.setDeepLink((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "aX"));
            pdexa.pdexa(str, (JSONObject) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "H"), materialInfo, pdexaVar);
        } catch (Throwable th) {
            pdexa.pdexa(pdexaVar, str, "catcherSplashAdFromV935 error," + th);
        }
    }
}
