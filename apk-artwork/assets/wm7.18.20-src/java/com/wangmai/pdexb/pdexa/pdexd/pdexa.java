package com.wangmai.pdexb.pdexa.pdexd;

import android.text.TextUtils;
import com.baidu.mobads.sdk.api.AdSettings;
import com.wangmai.bean.MaterialInfo;
import org.json.JSONObject;



public class pdexa {
    public static void pdexa(String str, JSONObject jSONObject, MaterialInfo materialInfo, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            if (TextUtils.isEmpty(materialInfo.getImgUrl())) {
                materialInfo.setImgUrl(jSONObject.optString("w_picurl"));
            }
            if (TextUtils.isEmpty(materialInfo.getPkgName())) {
                materialInfo.setPkgName(jSONObject.optString("pk"));
            }
            if (TextUtils.isEmpty(materialInfo.getLandingUrl())) {
                materialInfo.setLandingUrl(jSONObject.optString("curl"));
            }
            if (TextUtils.isEmpty(materialInfo.getTitle())) {
                materialInfo.setTitle(jSONObject.optString("tit"));
            }
            if (TextUtils.isEmpty(materialInfo.getDesc())) {
                materialInfo.setDesc(jSONObject.optString("desc"));
            }
            if (TextUtils.isEmpty(materialInfo.getAppName())) {
                materialInfo.setAppName(jSONObject.optString("appname"));
            }
            if (TextUtils.isEmpty(materialInfo.getVideoUrl())) {
                materialInfo.setVideoUrl(jSONObject.optString("vurl"));
            }
            if (TextUtils.isEmpty(materialInfo.getDownloadUrl())) {
                materialInfo.setDownloadUrl(jSONObject.optString("surl"));
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("apo");
            if (jSONObjectOptJSONObject != null && TextUtils.isEmpty(materialInfo.getDeepLink())) {
                materialInfo.setDeepLink(jSONObjectOptJSONObject.optString("page"));
            }
            if (TextUtils.isEmpty(materialInfo.getAppVersion())) {
                materialInfo.setAppVersion(jSONObject.optString("app_version"));
            }
            if (TextUtils.isEmpty(materialInfo.getPublisher())) {
                materialInfo.setPublisher(jSONObject.optString("publisher"));
            }
            if (TextUtils.isEmpty(materialInfo.getPermissionUrl())) {
                materialInfo.setPermissionUrl(jSONObject.optString("permission_link"));
            }
            if (TextUtils.isEmpty(materialInfo.getPrivacyUrl())) {
                materialInfo.setPrivacyUrl(jSONObject.optString("privacy_link"));
            }
            if (TextUtils.isEmpty(materialInfo.getDescUrl())) {
                materialInfo.setDescUrl(jSONObject.optString("function_link"));
            }
            if (TextUtils.isEmpty(materialInfo.getVideoUrl())) {
                materialInfo.setVideoUrl(jSONObject.optString("videoUrl"));
            }
            if (TextUtils.isEmpty(materialInfo.getLandingUrl())) {
                materialInfo.setLandingUrl(jSONObject.optString("landingUrl"));
            }
            if (pdexaVar != null) {
                pdexaVar.success(materialInfo);
            }
        } catch (Throwable th) {
            pdexa(pdexaVar, str, "getCommonMaterialInfo error," + th);
        }
    }

    protected static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        String sDKVersion = AdSettings.getSDKVersion();
        if (pdexaVar != null) {
            pdexaVar.failed("bd material catcher fail,sdk version=" + sDKVersion + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
