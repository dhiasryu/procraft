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



public class POFactoryImpl extends wm {
    private static volatile POFactory a;

    private POFactoryImpl(Context context, JSONObject jSONObject) {
        super(context, jSONObject);
    }

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ SVSD getAPKDownloadServiceDelegate(Service service);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ ACTD getActivityDelegate(String str, Activity activity);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ String getBuyerId();

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ String getBuyerId(Map map);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ DFA getGDTApkDelegate(IGDTApkListener iGDTApkListener);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ HADI getHybridAD(HybridADSetting hybridADSetting, HybridADListener hybridADListener);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ IAFD getImmersiveADFlowDelegate(Context context, String str, String str2, String str3, ADListener aDListener, Map map);

    public static native synchronized POFactory getInstance(Context context, JSONObject jSONObject);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ NUADI getNativeAdManagerDelegate(Context context, String str, String str2, String str3, ADListener aDListener);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ NEADI getNativeExpressADDelegate(Context context, ADSize aDSize, String str, String str2, String str3, ADListener aDListener);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ NSPVI getNativeSplashAdView(Context context, String str, String str2, String str3);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ RVADI getRewardVideoADDelegate(Context context, String str, String str2, String str3, ADListener aDListener);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ String getSDKInfo(String str);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ UBVI getUnifiedBannerViewDelegate(UnifiedBannerView unifiedBannerView, Activity activity, String str, String str2, String str3, ADListener aDListener);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ UIADI getUnifiedInterstitialADDelegate(Activity activity, String str, String str2, String str3, ADListener aDListener);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ int showOpenOrInstallAppDialog(GDTAppDialogClickListener gDTAppDialogClickListener);

    @Override // com.qq.e.comm.plugin.wm
    public native /* bridge */ void start(JSONObject jSONObject);
}
