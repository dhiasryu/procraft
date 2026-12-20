package com.wangmai.pdexb.pdexa.pdexd;

import com.baidu.mobads.sdk.api.NativeResponse;
import com.wangmai.bean.MaterialInfo;
import org.json.JSONObject;



public class pdexd extends pdexa {
    public static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        try {
            NativeResponse nativeResponse = (NativeResponse) obj;
            MaterialInfo materialInfo = new MaterialInfo();
            materialInfo.setVideoUrl(nativeResponse.getVideoUrl());
            materialInfo.setPkgName(nativeResponse.getAppPackage());
            materialInfo.setTitle(nativeResponse.getTitle());
            materialInfo.setDesc(nativeResponse.getDesc());
            materialInfo.setAppName(nativeResponse.getBrandName());
            materialInfo.setImgUrl(nativeResponse.getImageUrl());
            Object objPdexa = com.wangmai.pdexb.pdexa.pdexc.pdexa(nativeResponse, nativeResponse.getClass(), "mFeedsProd");
            pdexa.pdexa(str, new JSONObject((String) com.wangmai.pdexb.pdexa.pdexc.pdexa(objPdexa, objPdexa.getClass().getSuperclass(), "n")).optJSONArray("ad").optJSONObject(0), materialInfo, pdexaVar);
        } catch (Throwable th) {
            pdexa.pdexa(pdexaVar, str, "catcherNativeAdFromV935 error," + th);
        }
    }
}
