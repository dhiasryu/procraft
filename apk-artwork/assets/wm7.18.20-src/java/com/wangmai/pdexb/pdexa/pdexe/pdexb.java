package com.wangmai.pdexb.pdexa.pdexe;

import com.wangmai.bean.MaterialInfo;



public class pdexb extends pdexa {
    public static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            Object objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "o");
            Object objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "in");
            if (objPdexa2 == null) {
                objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass().getSuperclass(), "in");
            }
            pdexa.pdexa(str, objPdexa2, null, pdexaVar);
        } catch (Throwable th) {
            pdexa.pdexa(pdexaVar, str, "catcherExpressAdFromV6014_P6014 error," + th);
        }
    }

    public static void pdexb(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            MaterialInfo materialInfo = new MaterialInfo();
            Object objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "o");
            Object objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "p");
            if (objPdexa2 == null) {
                objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass().getSuperclass(), "p");
            }
            pdexa.pdexb(str, objPdexa2, materialInfo, pdexaVar);
        } catch (Throwable th) {
            pdexa.pdexa(pdexaVar, str, "catcherExpressAdFromV6014_P6105 error," + th);
        }
    }
}
