package com.qq.e.comm.plugin;

import android.app.Activity;
import android.app.Service;
import android.content.Context;
import com.qq.e.ads.banner2.UnifiedBannerView;
import com.qq.e.ads.dfa.GDTAppDialogClickListener;
import com.qq.e.ads.dfa.IGDTApkListener;
import com.qq.e.ads.hybrid.HybridADListener;
import com.qq.e.ads.hybrid.HybridADSetting;
import com.qq.e.ads.nativ.ADSize;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.pi.ACTD;
import com.qq.e.comm.pi.DFA;
import com.qq.e.comm.pi.HADI;
import com.qq.e.comm.pi.IAFD;
import com.qq.e.comm.pi.NEADI;
import com.qq.e.comm.pi.NSPVI;
import com.qq.e.comm.pi.NUADI;
import com.qq.e.comm.pi.POFactory;
import com.qq.e.comm.pi.RVADI;
import com.qq.e.comm.pi.SVSD;
import com.qq.e.comm.pi.UBVI;
import com.qq.e.comm.pi.UIADI;
import java.util.Map;
import org.json.JSONObject;



abstract class wm implements POFactory {
    public static final String BLOCK_CLICK_ACTIVITY = "blockClickActivity";
    public static final String DIALOG_ACTIVITY = "dialogActivity";
    public static final String DOWNLOAD_MANAGE = "downloadManage";
    public static final String FULLSCREEN_ACTIVITY = "fullscreenActivity";
    public static final String HYBRID_AD_PAGE = "hybridADPage";
    public static final String IMMERSIVE_AD_FLOW_ACTIVITY = "immersiveADFlowActivity";
    public static final String INNER_BROWSER = "innerBrowser";
    public static final String MIIT_INFO_DISPLAY = "miitInfoDisplay";
    public static final String REWARD_PAGE = "rewardPage";

    protected wm(Context context, JSONObject jSONObject) {
        iu.a(context, jSONObject);
    }

    public SVSD getAPKDownloadServiceDelegate(Service service);

    public ACTD getActivityDelegate(String str, Activity activity);

    public String getBuyerId();

    public String getBuyerId(Map<String, Object> map);

    public DFA getGDTApkDelegate(IGDTApkListener iGDTApkListener);

    public HADI getHybridAD(HybridADSetting hybridADSetting, HybridADListener hybridADListener);

    public IAFD getImmersiveADFlowDelegate(Context context, String str, String str2, String str3, ADListener aDListener, Map<String, String> map);

    public NUADI getNativeAdManagerDelegate(Context context, String str, String str2, String str3, ADListener aDListener);

    public NEADI getNativeExpressADDelegate(Context context, ADSize aDSize, String str, String str2, String str3, ADListener aDListener);

    public native synchronized NSPVI getNativeSplashAdView(Context context, String str, String str2, String str3);

    public RVADI getRewardVideoADDelegate(Context context, String str, String str2, String str3, ADListener aDListener);

    public String getSDKInfo(String str);

    public UBVI getUnifiedBannerViewDelegate(UnifiedBannerView unifiedBannerView, Activity activity, String str, String str2, String str3, ADListener aDListener);

    public UIADI getUnifiedInterstitialADDelegate(Activity activity, String str, String str2, String str3, ADListener aDListener);

    public int showOpenOrInstallAppDialog(GDTAppDialogClickListener gDTAppDialogClickListener);

    public void start(JSONObject jSONObject);
}
