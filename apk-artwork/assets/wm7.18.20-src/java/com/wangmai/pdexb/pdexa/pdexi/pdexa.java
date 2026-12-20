package com.wangmai.pdexb.pdexa.pdexi;

import android.text.TextUtils;
import com.hailiang.advlib.api.AiClkAdManager;
import com.wangmai.bean.MaterialInfo;



public class pdexa {
    static final String pdexa = "pdexa";

    public static void pdexa(String str, Object obj, MaterialInfo materialInfo, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            Object objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "native_material");
            if (objPdexa == null) {
                pdexa(pdexaVar, str, "getCommonMaterialInfo error nativeMaterialField is null!");
                return;
            }
            try {
                materialInfo.setLandingUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "c_url"));
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "cUrl error," + th);
            }
            try {
                materialInfo.setDeepLink((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "dp_url"));
            } catch (Throwable th2) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "dpUrl error," + th2);
            }
            try {
                String str2 = (String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "url");
                if (!TextUtils.isEmpty(str2)) {
                    if (str2.contains("mp4")) {
                        materialInfo.setVideoUrl(str2);
                    } else {
                        materialInfo.setImgUrl(str2);
                    }
                }
            } catch (Throwable th3) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "url error," + th3);
            }
            try {
                materialInfo.setDesc((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "desc"));
            } catch (Throwable th4) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "desc error," + th4);
            }
            try {
                materialInfo.setTitle((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "title"));
            } catch (Throwable th5) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "title error," + th5);
            }
            try {
                String str3 = (String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "source_mark");
                if (!TextUtils.isEmpty(str3) && TextUtils.isEmpty(materialInfo.getTitle())) {
                    materialInfo.setTitle(str3);
                }
            } catch (Throwable th6) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "sourceMark error," + th6);
            }
            try {
                materialInfo.setAppName((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "app_name"));
                materialInfo.setPkgName((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "app_package"));
                try {
                    Object objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "app_information");
                    materialInfo.setPrivacyUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa2, objPdexa2.getClass(), "privacy_protocol_url"));
                    materialInfo.setDescUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa2, objPdexa2.getClass(), "function_desc_url"));
                    materialInfo.setPermissionUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa2, objPdexa2.getClass(), "permission_protocol_url"));
                    materialInfo.setPublisher((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa2, objPdexa2.getClass(), "developers"));
                    materialInfo.setAppVersion((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa2, objPdexa2.getClass(), "app_version"));
                } catch (Throwable th7) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexa, "appInformation error," + th7);
                }
            } catch (Throwable th8) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "appName error," + th8);
            }
            if (pdexaVar != null) {
                pdexaVar.success(materialInfo);
            }
        } catch (Throwable th9) {
            pdexa(pdexaVar, str, "getCommonMaterialInfo error," + th9);
        }
    }

    protected static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        String sdkVersion = AiClkAdManager.getSdkVersion();
        if (pdexaVar != null) {
            pdexaVar.failed("qm material catcher fail,sdk version=" + sdkVersion + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
