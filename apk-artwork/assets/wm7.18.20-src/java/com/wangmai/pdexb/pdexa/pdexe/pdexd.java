package com.wangmai.pdexb.pdexa.pdexe;

import com.wangmai.bean.MaterialInfo;
import java.util.ArrayList;
import org.json.JSONObject;



public class pdexd extends pdexa {
    private static final String pdexb = "pdexd";

    public static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        pdexa.pdexa(pdexaVar, str, "catcherNativeAdFromV6014_P6014 版本兼容尚未实现!");
    }

    public static void pdexb(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            MaterialInfo materialInfo = new MaterialInfo();
            Object objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "o");
            Object objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "uh");
            if (objPdexa2 == null) {
                Object objPdexa3 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "hx");
                pdexa.pdexb(str, com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa3, objPdexa3.getClass(), "li"), materialInfo, pdexaVar);
                return;
            }
            Object objPdexa4 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa2, objPdexa2.getClass(), "d");
            Object objPdexa5 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "il");
            if (objPdexa5 instanceof String) {
                materialInfo.setTitle((String) objPdexa5);
            }
            Object objPdexa6 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "oj");
            if (objPdexa6 instanceof String) {
                materialInfo.setDeepLink((String) objPdexa6);
            }
            Object objPdexa7 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "uh");
            if (objPdexa7 instanceof String) {
                materialInfo.setLandingUrl((String) objPdexa7);
            }
            Object objPdexa8 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "py");
            if (objPdexa8 instanceof String) {
                try {
                    JSONObject jSONObject = new JSONObject((String) objPdexa8);
                    materialInfo.setAppName(jSONObject.optString("app_name"));
                    materialInfo.setPkgName(jSONObject.optString("package_name"));
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexb, "【穿山甲信息流自渲染】素材六要素抓取失败（catcherNativeAdFromV6014_6105）：" + th);
                }
            }
            Object objPdexa9 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "nx");
            if (objPdexa9 instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) objPdexa9;
                if (arrayList.size() > 0) {
                    Object obj2 = arrayList.get(0);
                    Object objPdexa10 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj2, obj2.getClass(), "o");
                    if (objPdexa10 instanceof String) {
                        materialInfo.setImgUrl((String) objPdexa10);
                    }
                }
            }
            Object objPdexa11 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "xj");
            if (objPdexa11 instanceof String) {
                materialInfo.setDesc((String) objPdexa11);
            }
            if (pdexaVar != null) {
                pdexaVar.success(materialInfo);
            }
        } catch (Throwable th2) {
            pdexa.pdexa(pdexaVar, str, "catcherNativeAdFromV6014_P6105 error," + th2);
        }
    }
}
