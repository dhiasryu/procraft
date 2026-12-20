package com.qq.e.comm.plugin;

import android.app.Activity;
import com.qq.e.ads.banner2.UnifiedBannerView;
import com.qq.e.ads.cfg.DownAPPConfirmPolicy;
import com.qq.e.ads.rewardvideo.ServerSideVerificationOptions;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.compliance.DownloadConfirmListener;
import com.qq.e.comm.constants.LoadAdParams;
import com.qq.e.comm.pi.UBVI;
import java.util.Map;



public class g30 implements UBVI {
    private final UBVI a;
    private final String b;

    public void setDownAPPConfirmPolicy(DownAPPConfirmPolicy downAPPConfirmPolicy) {
    }

    public g30(UnifiedBannerView unifiedBannerView, Activity activity, String str, String str2, String str3, ADListener aDListener) {
        this.b = str2;
        this.a = i1.a(unifiedBannerView, activity, str, str2, str3, aDListener);
    }

    public void fetchAd() {
        this.a.fetchAd();
    }

    public boolean isValid() {
        return this.a.isValid();
    }

    public void destroy() {
        kp.b().b(this.b, e2.UNIFIED_BANNER);
        this.a.destroy();
    }

    public void onWindowFocusChanged(boolean z) {
        this.a.onWindowFocusChanged(z);
    }

    public void setRefresh(int i) {
        this.a.setRefresh(i);
    }

    public void setLoadAdParams(LoadAdParams loadAdParams) {
        this.a.setLoadAdParams(loadAdParams);
    }

    public String getAdNetWorkName() {
        return this.a.getAdNetWorkName();
    }

    public void setServerSideVerificationOptions(ServerSideVerificationOptions serverSideVerificationOptions) {
        this.a.setServerSideVerificationOptions(serverSideVerificationOptions);
    }

    public String getECPMLevel() {
        return this.a.getECPMLevel();
    }

    public int getECPM() {
        return this.a.getECPM();
    }

    public void sendWinNotification(int i) {
        this.a.sendWinNotification(i);
    }

    public void sendLossNotification(int i, int i2, String str) {
        this.a.sendLossNotification(i, i2, str);
    }

    public void setBidECPM(int i) {
        this.a.setBidECPM(i);
    }

    public Map<String, Object> getExtraInfo() {
        return this.a.getExtraInfo();
    }

    public String getApkInfoUrl() {
        return this.a.getApkInfoUrl();
    }

    public void setDownloadConfirmListener(DownloadConfirmListener downloadConfirmListener) {
        this.a.setDownloadConfirmListener(downloadConfirmListener);
    }

    public void sendWinNotification(Map<String, Object> map) {
        this.a.sendWinNotification(map);
    }

    public void sendLossNotification(Map<String, Object> map) {
        this.a.sendLossNotification(map);
    }
}
