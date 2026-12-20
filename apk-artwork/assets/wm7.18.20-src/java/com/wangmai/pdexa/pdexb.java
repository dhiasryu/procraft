package com.wangmai.pdexa;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.bean.MaterialInfo;
import com.wangmai.common.bean.MaterialInformationBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.ByteCallback;
import com.wangmai.okhttp.model.Response;
import com.wangmai.okhttp.utils.AesUtil;
import com.wangmai.okhttp.utils.GZIPUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.Random;



public abstract class pdexb {
    protected static final int CALLBACK_TYPE_EXPOSURE_FAILED = 2;
    protected static final int CALLBACK_TYPE_NO_AD = 1;
    protected static final int NO_CALLBACK = 0;
    protected static final boolean OPEN_BIDDING_NOTIFICATION = false;
    protected static final int RANDOM_INTERVAL_MAX = 10000;
    private static final String TAG = "pdexb";
    int adCacheTime;
    Map<String, Object> adInfo;
    protected Context applicationContext;
    String crid;
    int dspPrice;
    long expireTime;
    List<String> inValidCrids;
    boolean isReady;
    int mediaBidPrice;
    int thirdSlotIdKey;
    List<String> trackEventTypes;
    long trackMaxDuration;
    String trackUrl;
    String winReportUrl;
    protected final int RESP_CODE_SUCCESS = 1;
    protected final int RESP_CODE_FAILED = 2;
    protected final int RESP_CODE_INTERCEPT = 3;

    
    
    class C0030pdexb extends ByteCallback {
        C0030pdexb(pdexb pdexbVar) {
        }

        public void onError(Response<byte[]> response) {
            pdexf.pdexe(pdexb.TAG, "material report onError " + response.code() + "," + response.getException().toString());
        }

        public void onSuccess(Response<byte[]> response) {
        }
    }

    
    class pdexa implements Runnable {
        final /* synthetic */ MaterialInformationBean pdexa;

        pdexa(MaterialInformationBean materialInformationBean) {
            this.pdexa = materialInformationBean;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexb.this.doSendMaterialInformation(this.pdexa);
        }
    }

    public pdexb(Context context) {
        this.applicationContext = context;
    }

    private String buildAdCreativeId(MaterialInfo materialInfo) {
        try {
            ArrayList arrayList = new ArrayList();
            if (!TextUtils.isEmpty(materialInfo.getTitle())) {
                arrayList.add(materialInfo.getTitle());
            }
            if (!TextUtils.isEmpty(materialInfo.getImgUrl())) {
                arrayList.add(materialInfo.getImgUrl());
            }
            if (!TextUtils.isEmpty(materialInfo.getVideoUrl())) {
                arrayList.add(materialInfo.getVideoUrl());
            }
            Collections.sort(arrayList, new Comparator() { // from class: com.wangmai.pdexa.pdexa
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return ((String) obj).compareTo((String) obj2);
                }
            });
            return AesUtil.md5Decode(String.join(";", arrayList));
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "buildAdCreativeId error," + th);
            return "";
        }
    }

    protected void buildUploadMaterInfo(pdexc pdexcVar, String str, MaterialInfo materialInfo) {
        MaterialInformationBean materialInformationBean = new MaterialInformationBean(pdexcVar.getRequestId(), pdexcVar.getMediaAdSlotId(), pdexcVar.getDemandPlatformId(), pdexcVar.getSlotId(), pdexcVar.getDemandSlotIdKey());
        if (!TextUtils.isEmpty(materialInfo.getVideoUrl())) {
            materialInformationBean.setAdmType(2);
        } else if (TextUtils.isEmpty(materialInfo.getImgUrl())) {
            materialInformationBean.setAdmType(9);
        } else {
            materialInformationBean.setAdmType(1);
        }
        if (isDownloadApp(materialInfo)) {
            materialInformationBean.setActionType(1);
        } else {
            materialInformationBean.setActionType(2);
        }
        MaterialInformationBean.AdMaterialInfo adMaterialInfo = new MaterialInformationBean.AdMaterialInfo();
        adMaterialInfo.setCrid(getCrid());
        adMaterialInfo.setTitle(materialInfo.getTitle());
        adMaterialInfo.setDesc(materialInfo.getDesc());
        adMaterialInfo.setLandingpage(materialInfo.getLandingUrl());
        adMaterialInfo.setDeeplink(materialInfo.getDeepLink());
        if (!TextUtils.isEmpty(str)) {
            try {
                adMaterialInfo.setPrice(Double.parseDouble(str));
            } catch (Throwable th) {
                pdexf.pdexe(TAG, "setPrice error:" + th);
            }
        }
        ArrayList arrayList = new ArrayList();
        MaterialInformationBean.AdMaterialInfo.Image image = new MaterialInformationBean.AdMaterialInfo.Image();
        image.setUrl(materialInfo.getImgUrl());
        arrayList.add(image);
        adMaterialInfo.setImage(arrayList);
        MaterialInformationBean.AdMaterialInfo.Video video = new MaterialInformationBean.AdMaterialInfo.Video();
        video.setUrl(materialInfo.getVideoUrl());
        adMaterialInfo.setVideo(video);
        MaterialInformationBean.AdMaterialInfo.AppInformation appInformation = new MaterialInformationBean.AdMaterialInfo.AppInformation();
        appInformation.setName(materialInfo.getAppName());
        appInformation.setVer(materialInfo.getAppVersion());
        appInformation.setDeveloper(materialInfo.getPublisher());
        appInformation.setPrivacy_policy_url(materialInfo.getPrivacyUrl());
        appInformation.setDesc_url(materialInfo.getDescUrl());
        appInformation.setPermission_url(materialInfo.getPermissionUrl());
        adMaterialInfo.setDownload_app(appInformation);
        materialInformationBean.setAdm(adMaterialInfo);
        materialInformationBean.setSource_type(2);
        if (TextUtils.isEmpty(materialInfo.getAppName())) {
            materialInformationBean.setAdvertiser(materialInfo.getTitle());
        } else {
            materialInformationBean.setAdvertiser(materialInfo.getAppName());
        }
        sendMaterialInformation(materialInformationBean);
    }

    protected boolean checkFilter(MaterialInfo materialInfo) {
        try {
            String strBuildAdCreativeId = buildAdCreativeId(materialInfo);
            setCrid(strBuildAdCreativeId);
            if (pdexe.pdexb) {
                pdexf.pdexa(TAG, "素材Id=" + getCrid());
            }
            if (ConstantInfo.Config.filterMaterialKeyWorldList != null && !ConstantInfo.Config.filterMaterialKeyWorldList.isEmpty()) {
                for (String str : ConstantInfo.Config.filterMaterialKeyWorldList) {
                    if ((!TextUtils.isEmpty(materialInfo.getTitle()) && materialInfo.getTitle().contains(str)) || ((!TextUtils.isEmpty(materialInfo.getDesc()) && materialInfo.getDesc().contains(str)) || (!TextUtils.isEmpty(materialInfo.getAppName()) && materialInfo.getAppName().contains(str)))) {
                        pdexf.pdexe(TAG, "素材触发【" + str + "】关键词过滤规则（title||desc||appName），屏蔽该条素材！！");
                        return true;
                    }
                }
            }
            if (TextUtils.isEmpty(strBuildAdCreativeId) || ConstantInfo.Config.filterMaterialKeyWorldList == null || ConstantInfo.Config.filterMaterialKeyWorldList.isEmpty() || !ConstantInfo.Config.filterMaterialKeyWorldList.contains(strBuildAdCreativeId)) {
                pdexf.pdexc(TAG, "素材符合要求，正常返回！！");
                return false;
            }
            pdexf.pdexe(TAG, "素材触发【" + strBuildAdCreativeId + "】素材Id过滤规则，屏蔽该条素材！！");
            return true;
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "素材过滤检测失败，正常返回！！" + th);
        }
    }

    protected boolean doCatchChecking(pdexc pdexcVar) {
        int iNextInt = new Random().nextInt(RANDOM_INTERVAL_MAX);
        if (pdexe.pdexb) {
            pdexf.pdexa(TAG, "本次采集概率阈值：" + iNextInt + "," + pdexcVar.getMaterialCollectRand());
        }
        return iNextInt <= pdexcVar.getMaterialCollectRand();
    }

    void doSendMaterialInformation(MaterialInformationBean materialInformationBean) {
        try {
            String str = ConstantInfo.getTrackHostUrl() + "sdk/trackadm.api";
            String json = GsonUtils.getInstance().toJson(materialInformationBean);
            if (pdexe.pdexb) {
                pdexf.pdexe("\nrequest url=" + str + "\nrequest body=" + json);
            }
            OkHttp.post(str).upBytes(AesUtil.encryptByt(GZIPUtils.compress(json, "utf-8"), ConstantInfo.getAppToken())).execute(new C0030pdexb(this));
        } catch (Throwable th) {
            reportErrorInfo("需求方物料上报失败(sendMaterialInformation):", th);
        }
    }

    public int getAdCacheTime() {
        return this.adCacheTime;
    }

    public Map<String, Object> getAdInfo() {
        return this.adInfo;
    }

    protected Application getApplication() {
        Context context = this.applicationContext;
        return (context == null || !(context.getApplicationContext() instanceof Application)) ? WMDexAdHelper.gap() : (Application) this.applicationContext.getApplicationContext();
    }

    protected Context getApplicationContext() {
        Context context = this.applicationContext;
        return context != null ? context : WMDexAdHelper.gapc();
    }

    public String getCrid() {
        return this.crid;
    }

    protected Activity getCurrentActivity() {
        WeakReference weakReferenceGac = WMDexAdHelper.gac();
        if (weakReferenceGac == null || weakReferenceGac.get() == null) {
            return null;
        }
        return (Activity) weakReferenceGac.get();
    }

    public int getDspPrice() {
        return this.dspPrice;
    }

    public long getExpireTime() {
        return this.expireTime;
    }

    public List<String> getInValidCrids() {
        return this.inValidCrids;
    }

    public int getMediaBidPrice() {
        return this.mediaBidPrice;
    }

    public int getThirdSlotIdKey() {
        return this.thirdSlotIdKey;
    }

    public List<String> getTrackEventTypes() {
        return this.trackEventTypes;
    }

    public long getTrackMaxDuration() {
        return this.trackMaxDuration;
    }

    public String getTrackUrl() {
        return this.trackUrl;
    }

    public String getWinReportUrl() {
        return this.winReportUrl;
    }

    private boolean isDownloadApp(MaterialInfo materialInfo) {
        return (TextUtils.isEmpty(materialInfo.getAppName()) || TextUtils.isEmpty(materialInfo.getAppVersion()) || TextUtils.isEmpty(materialInfo.getPublisher()) || TextUtils.isEmpty(materialInfo.getPermissionUrl()) || TextUtils.isEmpty(materialInfo.getPrivacyUrl()) || TextUtils.isEmpty(materialInfo.getDescUrl())) ? false : true;
    }

    public boolean isReady() {
        return this.isReady;
    }

    public abstract void onDestroy();

    private void reportErrorInfo(String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, 900006, "素材上报失败", sb.toString());
    }

    public abstract void sendLossNotification(String str, String str2, String str3);

    protected void sendMaterialInformation(MaterialInformationBean materialInformationBean) {
        if (ThreadUtils.isUIThread("sendMaterialInformation")) {
            ThreadUtils.runOnThreadPool(new pdexa(materialInformationBean));
        } else {
            doSendMaterialInformation(materialInformationBean);
        }
    }

    public abstract void sendWinNotification(String str, String str2);

    public void setAdCacheTime(int i) {
        this.adCacheTime = i;
    }

    public void setAdInfo(Map<String, Object> map) {
        this.adInfo = map;
    }

    public void setCrid(String str) {
        this.crid = str;
    }

    public void setDspPrice(int i) {
        this.dspPrice = i;
    }

    public void setExpireTime(long j) {
        this.expireTime = j;
    }

    public void setInValidCrids(List<String> list) {
        this.inValidCrids = list;
    }

    public void setMediaBidPrice(int i) {
        this.mediaBidPrice = i;
    }

    public void setReady(boolean z) {
        this.isReady = z;
    }

    public void setThirdSlotIdKey(int i) {
        this.thirdSlotIdKey = i;
    }

    public void setTrackEventTypes(List<String> list) {
        this.trackEventTypes = list;
    }

    public void setTrackInfo(String str, List<String> list, long j) {
        this.trackUrl = str;
        this.trackEventTypes = list;
        this.trackMaxDuration = j;
    }

    public void setTrackMaxDuration(long j) {
        this.trackMaxDuration = j;
    }

    public void setTrackUrl(String str) {
        this.trackUrl = str;
    }

    public void setWinReportUrl(String str) {
        this.winReportUrl = str;
    }

    protected Activity getCurrentActivity(View view) {
        WeakReference weakReferenceGac = WMDexAdHelper.gac(view);
        if (weakReferenceGac == null || weakReferenceGac.get() == null) {
            return null;
        }
        return (Activity) weakReferenceGac.get();
    }
}
