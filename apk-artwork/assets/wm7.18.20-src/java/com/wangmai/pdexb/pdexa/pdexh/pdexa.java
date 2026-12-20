package com.wangmai.pdexb.pdexa.pdexh;

import android.text.TextUtils;
import com.kwad.sdk.api.KsAdSDK;
import com.kwad.sdk.core.response.model.AdInfo;
import com.kwad.sdk.core.response.model.AdTemplate;
import com.wangmai.bean.MaterialInfo;
import java.util.List;



public class pdexa {
    public static void pdexa(String str, AdTemplate adTemplate, MaterialInfo materialInfo, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        List list;
        try {
            List list2 = adTemplate.adInfoList;
            if (list2 != null && list2.size() > 0) {
                AdInfo adInfo = (AdInfo) list2.get(0);
                AdInfo.AdConversionInfo adConversionInfo = adInfo.adConversionInfo;
                if (adConversionInfo != null) {
                    if (TextUtils.isEmpty(materialInfo.getDeepLink())) {
                        materialInfo.setDeepLink(adConversionInfo.deeplinkUrl);
                    }
                    if (TextUtils.isEmpty(materialInfo.getDeepLink())) {
                        materialInfo.setDeepLink(adConversionInfo.marketUrl);
                    }
                    if (TextUtils.isEmpty(materialInfo.getDeepLink())) {
                        materialInfo.setDeepLink(adConversionInfo.appDownloadUrl);
                    }
                    if (TextUtils.isEmpty(materialInfo.getLandingUrl())) {
                        materialInfo.setLandingUrl(adConversionInfo.h5Url);
                    }
                }
                AdInfo.AdBaseInfo adBaseInfo = adInfo.adBaseInfo;
                if (adBaseInfo != null) {
                    if (TextUtils.isEmpty(materialInfo.getDesc())) {
                        materialInfo.setDesc(adBaseInfo.adDescription);
                    }
                    if (TextUtils.isEmpty(materialInfo.getTitle())) {
                        materialInfo.setTitle(adBaseInfo.productName);
                    }
                    if (TextUtils.isEmpty(materialInfo.getAppName())) {
                        materialInfo.setAppName(adBaseInfo.appName);
                    }
                    if (TextUtils.isEmpty(materialInfo.getPkgName())) {
                        materialInfo.setPkgName(adBaseInfo.appPackageName);
                    }
                }
                AdInfo.AdMaterialInfo adMaterialInfo = adInfo.adMaterialInfo;
                if (adMaterialInfo != null && (list = adMaterialInfo.materialFeatureList) != null && list.size() > 0) {
                    AdInfo.AdMaterialInfo.MaterialFeature materialFeature = (AdInfo.AdMaterialInfo.MaterialFeature) list.get(0);
                    if (materialFeature.featureType == 1) {
                        if (TextUtils.isEmpty(materialInfo.getVideoUrl())) {
                            materialInfo.setVideoUrl(materialFeature.materialUrl);
                        }
                    } else if (TextUtils.isEmpty(materialInfo.getImgUrl())) {
                        materialInfo.setImgUrl(materialFeature.materialUrl);
                    }
                }
                AdInfo.DownloadSafeInfo downloadSafeInfo = adInfo.downloadSafeInfo;
                if (downloadSafeInfo != null) {
                    if (TextUtils.isEmpty(materialInfo.getAppVersion())) {
                        materialInfo.setAppVersion(downloadSafeInfo.appVersion);
                    }
                    if (TextUtils.isEmpty(materialInfo.getPublisher())) {
                        materialInfo.setPublisher(downloadSafeInfo.corporationName);
                    }
                    if (TextUtils.isEmpty(materialInfo.getPrivacyUrl())) {
                        materialInfo.setPrivacyUrl(downloadSafeInfo.appPrivacyUrl);
                    }
                    if (TextUtils.isEmpty(materialInfo.getPermissionUrl())) {
                        materialInfo.setPermissionUrl(downloadSafeInfo.appPermissionInfoUrl);
                    }
                    if (TextUtils.isEmpty(materialInfo.getDescUrl())) {
                        materialInfo.setDescUrl(downloadSafeInfo.introductionInfoUrl);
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
        String sDKVersion = KsAdSDK.getSDKVersion();
        if (pdexaVar != null) {
            pdexaVar.failed("ks material catcher fail,sdk version=" + sDKVersion + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
