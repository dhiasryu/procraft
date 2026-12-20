package com.wangmai.pdexb.pdexa.pdexe;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.TTAdSdk;
import com.wangmai.bean.MaterialInfo;
import java.util.ArrayList;
import org.json.JSONObject;



public class pdexa {
    private static final String pdexa = "pdexa";

    public static void pdexa(String str, Object obj, MaterialInfo materialInfo, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        boolean z;
        Object objPdexa;
        try {
            MaterialInfo materialInfo2 = new MaterialInfo();
            JSONObject jSONObject = new JSONObject((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "py"));
            String string = jSONObject.getString("app_name");
            materialInfo2.setAppName(string);
            materialInfo2.setAppVersion(jSONObject.getString("app_version"));
            materialInfo2.setPublisher(jSONObject.getString("developer_name"));
            materialInfo2.setDescUrl(jSONObject.getString("desc_url"));
            materialInfo2.setPermissionUrl(jSONObject.getString("permissions_url"));
            materialInfo2.setPrivacyUrl(jSONObject.getString("privacy_policy_url"));
            materialInfo2.setPkgName(jSONObject.getString("package_name"));
            materialInfo2.setLandingUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "uh"));
            materialInfo2.setDeepLink((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "j"));
            if (TextUtils.isEmpty("") && !TextUtils.isEmpty(string)) {
                materialInfo2.setTitle(string);
            }
            materialInfo2.setDesc((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "xj"));
            Object objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "ud");
            if (objPdexa2 == null || (objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa2, objPdexa2.getClass(), "o")) == null) {
                z = false;
            } else {
                z = true;
                materialInfo2.setVideoUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "dx"));
                materialInfo2.setImgUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "uh"));
            }
            if (!z) {
                Object objPdexa3 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "nx");
                if (objPdexa3 instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) objPdexa3;
                    if (arrayList.size() > 0) {
                        Object obj2 = arrayList.get(0);
                        materialInfo2.setImgUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(obj2, obj2.getClass(), "o"));
                    }
                }
            }
            Object objPdexa4 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "i");
            if (objPdexa4 != null) {
                materialInfo2.setDownloadUrl((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa4, objPdexa4.getClass(), "in"));
            }
            if (pdexaVar != null) {
                pdexaVar.success(materialInfo2);
            }
        } catch (Throwable th) {
            pdexa(pdexaVar, str, "getCommonMaterialInfo_P6014 error," + th);
        }
    }

    public static void pdexb(String str, Object obj, MaterialInfo materialInfo, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        Object objPdexa;
        try {
            Object objPdexa2 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "d");
            if (objPdexa2 instanceof String) {
                materialInfo.setTitle((String) objPdexa2);
            }
            Object objPdexa3 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "se");
            if (objPdexa3 instanceof String) {
                materialInfo.setDeepLink((String) objPdexa3);
            }
            Object objPdexa4 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "hx");
            if (objPdexa4 instanceof String) {
                materialInfo.setLandingUrl((String) objPdexa4);
            }
            Object objPdexa5 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "dy");
            if (objPdexa5 instanceof String) {
                try {
                    JSONObject jSONObject = new JSONObject((String) objPdexa5);
                    materialInfo.setAppName(jSONObject.optString("app_name"));
                    materialInfo.setPkgName(jSONObject.optString("package_name"));
                    materialInfo.setPublisher(jSONObject.optString("developer_name"));
                    materialInfo.setPrivacyUrl(jSONObject.optString("privacy_policy_url"));
                    materialInfo.setPermissionUrl(jSONObject.optString("permissions_url"));
                    materialInfo.setDescUrl(jSONObject.optString("desc_url"));
                    materialInfo.setAppVersion(jSONObject.optString("app_version"));
                } catch (Throwable th) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexa, "【穿山甲】素材六要素抓取失败（getCommAdInfo）：" + th);
                }
            }
            Object objPdexa6 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "zf");
            if (objPdexa6 instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) objPdexa6;
                if (arrayList.size() > 0) {
                    Object obj2 = arrayList.get(0);
                    Object objPdexa7 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj2, obj2.getClass(), "fj");
                    if (objPdexa7 instanceof String) {
                        materialInfo.setImgUrl((String) objPdexa7);
                    }
                }
            }
            Object objPdexa8 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "pv");
            if (objPdexa8 != null && (objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa8, objPdexa8.getClass(), "fj")) != null) {
                Object objPdexa9 = com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass(), "ws");
                if (objPdexa9 instanceof String) {
                    materialInfo.setVideoUrl((String) objPdexa9);
                }
            }
            Object objPdexa10 = com.wangmai.pdexb.pdexa.pdexc.pdexa(obj, obj.getClass(), "qd");
            if (objPdexa10 instanceof String) {
                materialInfo.setDesc((String) objPdexa10);
            }
            if (pdexaVar != null) {
                pdexaVar.success(materialInfo);
            }
        } catch (Throwable th2) {
            pdexa(pdexaVar, str, "getCommonMaterialInfo_P6105 error," + th2);
        }
    }

    protected static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        String sDKVersion = TTAdSdk.getAdManager().getSDKVersion();
        String pluginVersion = TTAdSdk.getAdManager().getPluginVersion();
        if (pdexaVar != null) {
            pdexaVar.failed("csj material catcher fail,sdk version=" + sDKVersion + ",plugin version=" + pluginVersion + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
