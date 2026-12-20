package com.qq.e.comm.plugin;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import com.qq.e.ads.rewardvideo.ServerSideVerificationOptions;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.compliance.DownloadConfirmListener;
import com.qq.e.comm.constants.LoadAdParams;
import com.qq.e.comm.pi.NSPVI;
import java.util.Map;



public class mz implements NSPVI {
    private final NSPVI a;
    private String b;

    public mz(Context context, String str, String str2, String str3) {
        this.a = i1.a(context, str, str2, str3);
        this.b = str2;
    }

    public void setAdListener(ADListener aDListener) {
        this.a.setAdListener(aDListener);
    }

    public void fetchAndShowIn(ViewGroup viewGroup) {
        this.a.fetchAndShowIn(viewGroup);
    }

    public void fetchFullScreenAndShowIn(ViewGroup viewGroup) {
        this.a.fetchFullScreenAndShowIn(viewGroup);
    }

    public void setFetchDelay(int i) {
        this.a.setFetchDelay(i);
    }

    @Deprecated
    public void setSkipView(View view) {
        this.a.setSkipView(view);
    }

    public void preload() {
        this.a.preload();
    }

    public void setLoadAdParams(LoadAdParams loadAdParams) {
        this.a.setLoadAdParams(loadAdParams);
    }

    public String getAdNetWorkName() {
        return this.a.getAdNetWorkName();
    }

    public void fetchAdOnly() {
        this.a.fetchAdOnly();
    }

    public void showAd(ViewGroup viewGroup) {
        kp.b().b(this.b, e2.SPLASH);
        this.a.showAd(viewGroup);
    }

    public void fetchFullScreenAdOnly() {
        this.a.fetchFullScreenAdOnly();
    }

    public void showFullScreenAd(ViewGroup viewGroup) {
        kp.b().b(this.b, e2.SPLASH);
        this.a.showFullScreenAd(viewGroup);
    }

    public boolean isValid() {
        return this.a.isValid();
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

    public void setSupportZoomOut(boolean z) {
        this.a.setSupportZoomOut(z);
    }

    public void zoomOutAnimationFinish() {
        this.a.zoomOutAnimationFinish();
    }

    public Bitmap getZoomOutBitmap() {
        return this.a.getZoomOutBitmap();
    }

    public void setDeveloperLogo(int i) {
        this.a.setDeveloperLogo(i);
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

    public void setDeveloperLogo(byte[] bArr) {
        this.a.setDeveloperLogo(bArr);
    }
}
