package com.wangmai.pdexb.pdexa.pdexf;

import android.text.TextUtils;
import com.qq.e.comm.managers.status.SDKStatus;
import com.wangmai.bean.MaterialInfo;
import org.json.JSONObject;



public class pdexa {
    public static void pdexa(String str, JSONObject jSONObject, MaterialInfo materialInfo, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            if (TextUtils.isEmpty(materialInfo.getImgUrl())) {
                materialInfo.setImgUrl(jSONObject.optString("img"));
            }
            if (TextUtils.isEmpty(materialInfo.getVideoUrl())) {
                materialInfo.setVideoUrl(jSONObject.optString("video"));
            }
            if (TextUtils.isEmpty(materialInfo.getTitle())) {
                materialInfo.setTitle(jSONObject.optString("txt"));
            }
            if (TextUtils.isEmpty(materialInfo.getDesc())) {
                materialInfo.setDesc(jSONObject.optString("desc"));
            }
            if (TextUtils.isEmpty(materialInfo.getDeepLink())) {
                materialInfo.setDeepLink(jSONObject.optString("customized_invoke_url"));
            }
            if (TextUtils.isEmpty(materialInfo.getLandingUrl())) {
                materialInfo.setLandingUrl(jSONObject.optString("rl"));
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ext");
            if (jSONObjectOptJSONObject != null) {
                if (TextUtils.isEmpty(materialInfo.getPkgName())) {
                    materialInfo.setPkgName(jSONObjectOptJSONObject.optString("pkg_name"));
                }
                if (TextUtils.isEmpty(materialInfo.getAppName())) {
                    materialInfo.setAppName(jSONObjectOptJSONObject.optString("appname"));
                }
                if (TextUtils.isEmpty(materialInfo.getDownloadUrl())) {
                    materialInfo.setDownloadUrl(jSONObjectOptJSONObject.optString("pkgurl"));
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("app_channel_info");
                if (jSONObjectOptJSONObject2 != null) {
                    if (TextUtils.isEmpty(materialInfo.getPublisher())) {
                        materialInfo.setPublisher(jSONObjectOptJSONObject2.optString("author_name"));
                    }
                    if (TextUtils.isEmpty(materialInfo.getAppVersion())) {
                        materialInfo.setAppVersion(jSONObjectOptJSONObject2.optString("version_name"));
                    }
                    if (TextUtils.isEmpty(materialInfo.getPrivacyUrl())) {
                        materialInfo.setPrivacyUrl(jSONObjectOptJSONObject2.optString("privacy_agreement"));
                    }
                    if (TextUtils.isEmpty(materialInfo.getPermissionUrl())) {
                        materialInfo.setPermissionUrl(jSONObjectOptJSONObject2.optString("permissions_url"));
                    }
                    if (TextUtils.isEmpty(materialInfo.getDescUrl())) {
                        materialInfo.setDescUrl(jSONObjectOptJSONObject2.optString("description_url"));
                    }
                }
            }
            if (pdexaVar != null) {
                pdexaVar.success(materialInfo);
            }
        } catch (Throwable th) {
            pdexa(pdexaVar, str, "getCommonMaterialInfo error," + th);
        }
    }

    protected static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        String sDKVersion = SDKStatus.getSDKVersion();
        String strValueOf = String.valueOf(SDKStatus.getPluginVersion());
        if (pdexaVar != null) {
            pdexaVar.failed("gdt material catcher fail,sdk version=" + sDKVersion + ",plugin version=" + strValueOf + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
