package com.wangmai.pdexb.pdexa.pdexd;

import com.wangmai.bean.MaterialInfo;
import org.json.JSONObject;



public class pdexb extends pdexa {
    public static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            MaterialInfo materialInfo = new MaterialInfo();
            Object objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "g");
            pdexa.pdexa(str, new JSONObject((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass().getSuperclass(), "n")).optJSONArray("ad").optJSONObject(0), materialInfo, pdexaVar);
        } catch (Throwable th) {
            pdexa.pdexa(pdexaVar, str, "catcherExpressAdFromV935 error," + th);
        }
    }
}
