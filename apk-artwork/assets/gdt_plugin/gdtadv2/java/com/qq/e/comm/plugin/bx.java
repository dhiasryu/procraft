package com.qq.e.comm.plugin;

import android.app.Activity;
import android.content.Context;
import com.qq.e.ads.rewardvideo.ServerSideVerificationOptions;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.compliance.DownloadConfirmListener;
import com.qq.e.comm.constants.LoadAdParams;
import com.qq.e.comm.pi.RVADI;
import java.util.Map;



public class bx implements RVADI {
    private final RVADI a;
    private String b;

    public bx(Context context, String str, String str2, ADListener aDListener, String str3) {
        this.a = i1.a(context, str, str2, aDListener, str3);
        this.b = str2;
    }

    public void loadAD() {
        this.a.loadAD();
    }

    public void showAD() {
        kp.b().b(this.b, e2.REWARDVIDEOAD);
        this.a.showAD();
    }

    @Deprecated
    public long getExpireTimestamp() {
        return this.a.getExpireTimestamp();
    }

    public boolean isValid() {
        return this.a.isValid();
    }

    public boolean hasShown() {
        return this.a.hasShown();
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

    public void showAD(Activity activity) {
        kp.b().b(this.b, e2.REWARDVIDEOAD);
        this.a.showAD(activity);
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

    public String getAdNetWorkName() {
        return this.a.getAdNetWorkName();
    }

    public void setVolumeOn(boolean z) {
        this.a.setVolumeOn(z);
    }

    public void setLoadAdParams(LoadAdParams loadAdParams) {
        this.a.setLoadAdParams(loadAdParams);
    }

    public int getVideoDuration() {
        return this.a.getVideoDuration();
    }

    public int getRewardAdType() {
        return this.a.getRewardAdType();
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
