package com.qq.e.comm.plugin;

import android.app.Activity;
import com.qq.e.ads.cfg.DownAPPConfirmPolicy;
import com.qq.e.ads.cfg.VideoOption;
import com.qq.e.ads.rewardvideo.ServerSideVerificationOptions;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.compliance.DownloadConfirmListener;
import com.qq.e.comm.constants.LoadAdParams;
import com.qq.e.comm.pi.UIADI;
import java.util.Map;



public class i30 implements UIADI {
    private final UIADI a;
    private String b;

    public void setDownAPPConfirmPolicy(DownAPPConfirmPolicy downAPPConfirmPolicy) {
    }

    public i30(Activity activity, String str, String str2, String str3, ADListener aDListener) {
        this.a = i1.a(activity, str, str2, str3, aDListener);
        this.b = str2;
    }

    public void show() {
        kp.b().b(this.b, e2.UNIFIED_INTERSTITIAL);
        this.a.show();
    }

    public void showAsPopupWindow() {
        kp.b().b(this.b, e2.UNIFIED_INTERSTITIAL);
        this.a.show();
    }

    public void close() {
        this.a.close();
    }

    public void loadAd() {
        this.a.loadAd();
    }

    public void loadFullScreenAD() {
        this.a.loadFullScreenAD();
    }

    public void showFullScreenAD(Activity activity) {
        kp.b().b(this.b, e2.UNIFIED_INTERSTITIAL_FULLSCREEN);
        this.a.showFullScreenAD(activity);
    }

    public void setLoadAdParams(LoadAdParams loadAdParams) {
        this.a.setLoadAdParams(loadAdParams);
    }

    public void destroy() {
        this.a.destroy();
    }

    public int getECPM() {
        return this.a.getECPM();
    }

    public void sendWinNotification(int i) {
        this.a.sendWinNotification(i);
    }

    public void showAsPopupWindow(Activity activity) {
        kp.b().b(this.b, e2.UNIFIED_INTERSTITIAL);
        this.a.show(activity);
    }

    public void show(Activity activity) {
        kp.b().b(this.b, e2.UNIFIED_INTERSTITIAL);
        this.a.show(activity);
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

    public String getECPMLevel() {
        return this.a.getECPMLevel();
    }

    public void setVideoOption(VideoOption videoOption) {
        this.a.setVideoOption(videoOption);
    }

    public void setMinVideoDuration(int i) {
        this.a.setMinVideoDuration(i);
    }

    public void setMaxVideoDuration(int i) {
        this.a.setMaxVideoDuration(i);
    }

    public int getAdPatternType() {
        return this.a.getAdPatternType();
    }

    public String getAdNetWorkName() {
        return this.a.getAdNetWorkName();
    }

    public boolean isValid() {
        return this.a.isValid();
    }

    public int getVideoDuration() {
        return this.a.getVideoDuration();
    }

    public void setServerSideVerificationOptions(ServerSideVerificationOptions serverSideVerificationOptions) {
        this.a.setServerSideVerificationOptions(serverSideVerificationOptions);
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
