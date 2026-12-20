package com.qq.e.comm.plugin.intersitial2;

import android.app.Activity;
import com.qq.e.ads.cfg.VideoOption;
import com.qq.e.ads.rewardvideo.ServerSideVerificationOptions;
import com.qq.e.comm.adevent.ADEvent;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.plugin.j30;
import com.qq.e.comm.plugin.mb;
import com.qq.e.comm.plugin.op;
import com.qq.e.comm.plugin.r1;
import com.qq.e.comm.plugin.uk;
import com.qq.e.mediation.interfaces.BaseInterstitialAd;
import java.util.Map;


public class ANInterstitialAdAdapter extends BaseInterstitialAd implements op, uk {
    private ADListener mListener;
    private j30 unifiedInterstitialADDelegate;

    class a implements ADListener {
        a() {
        }

        public void onADEvent(ADEvent aDEvent) {
            if (ANInterstitialAdAdapter.this.mListener != null) {
                ANInterstitialAdAdapter.this.mListener.onADEvent(aDEvent);
            }
        }
    }

    public ANInterstitialAdAdapter(Activity activity, String str, String str2, String str3) {
        super(activity, str, str2, str3);
        this.unifiedInterstitialADDelegate = new j30(activity, r1.d().b().a(), str2, "", mb.UNION_ADAPTER, new a());
    }

    public void close() {
        j30 j30Var = this.unifiedInterstitialADDelegate;
        if (j30Var != null) {
            j30Var.close();
        }
    }

    public void destory() {
        j30 j30Var = this.unifiedInterstitialADDelegate;
        if (j30Var != null) {
            j30Var.destroy();
        }
    }

    public int getAdPatternType() {
        return this.unifiedInterstitialADDelegate.getAdPatternType();
    }

    public int getAdapterPriority() {
        return this.unifiedInterstitialADDelegate.c();
    }

    @Override // com.qq.e.comm.plugin.uk
    public String[] getCompetitionFailureUrls() {
        return this.unifiedInterstitialADDelegate.d();
    }

    @Override // com.qq.e.comm.plugin.uk
    public String[] getCompetitionWinUrls() {
        return this.unifiedInterstitialADDelegate.e();
    }

    public int getECPM() {
        return this.unifiedInterstitialADDelegate.getECPM();
    }

    public String getECPMLevel() {
        return this.unifiedInterstitialADDelegate.getECPMLevel();
    }

    public Map<String, Object> getExtraInfo() {
        return this.unifiedInterstitialADDelegate.getExtraInfo();
    }

    @Override // com.qq.e.comm.plugin.op
    public int getMediationPrice() {
        return this.unifiedInterstitialADDelegate.f();
    }

    public String getReqId() {
        Object obj = this.unifiedInterstitialADDelegate.getExtraInfo().get("request_id");
        if (obj != null) {
            return obj.toString();
        }
        return null;
    }

    public int getVideoDuration() {
        return this.unifiedInterstitialADDelegate.getVideoDuration();
    }

    public boolean isContractAd() {
        return this.unifiedInterstitialADDelegate.g();
    }

    public boolean isValid() {
        return this.unifiedInterstitialADDelegate.isValid();
    }

    public void loadAd() {
        j30 j30Var = this.unifiedInterstitialADDelegate;
        if (j30Var != null) {
            j30Var.loadAd();
        }
    }

    public void loadFullScreenAD() {
        j30 j30Var = this.unifiedInterstitialADDelegate;
        if (j30Var != null) {
            j30Var.loadFullScreenAD();
        }
    }

    public void setAdListener(ADListener aDListener) {
        this.mListener = aDListener;
    }

    public void setMaxVideoDuration(int i) {
        this.unifiedInterstitialADDelegate.setMaxVideoDuration(i);
    }

    @Override // com.qq.e.comm.plugin.op
    public void setMediationId(String str) {
        this.unifiedInterstitialADDelegate.a(str);
    }

    public void setMinVideoDuration(int i) {
        this.unifiedInterstitialADDelegate.setMinVideoDuration(i);
    }

    public void setServerSideVerificationOptions(ServerSideVerificationOptions serverSideVerificationOptions) {
        this.unifiedInterstitialADDelegate.setServerSideVerificationOptions(serverSideVerificationOptions);
    }

    public void setVideoOption(VideoOption videoOption) {
        this.unifiedInterstitialADDelegate.setVideoOption(videoOption);
    }

    public void show() {
        j30 j30Var = this.unifiedInterstitialADDelegate;
        if (j30Var != null) {
            j30Var.show();
        }
    }

    public void showFullScreenAD(Activity activity) {
        j30 j30Var = this.unifiedInterstitialADDelegate;
        if (j30Var != null) {
            j30Var.showFullScreenAD(activity);
        }
    }

    public void show(Activity activity) {
        j30 j30Var = this.unifiedInterstitialADDelegate;
        if (j30Var != null) {
            j30Var.show(activity);
        }
    }
}
