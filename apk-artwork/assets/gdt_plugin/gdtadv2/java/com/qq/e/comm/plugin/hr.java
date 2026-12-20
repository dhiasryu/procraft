package com.qq.e.comm.plugin;

import android.content.Context;
import com.qq.e.ads.cfg.DownAPPConfirmPolicy;
import com.qq.e.comm.adevent.ADListener;
import com.qq.e.comm.constants.LoadAdParams;
import com.qq.e.comm.pi.NUADI;
import java.util.List;
import java.util.Map;



public class hr implements NUADI {
    private final NUADI a;

    public void setDownAPPConfirmPolicy(DownAPPConfirmPolicy downAPPConfirmPolicy) {
    }

    public hr(Context context, String str, String str2, String str3, ADListener aDListener) {
        this.a = i1.a(context, str, str2, str3, aDListener);
    }

    public void loadData(int i) {
        this.a.loadData(i);
    }

    public void setCategories(List<String> list) {
        this.a.setCategories(list);
    }

    public void setMinVideoDuration(int i) {
        this.a.setMinVideoDuration(i);
    }

    public void setMaxVideoDuration(int i) {
        this.a.setMaxVideoDuration(i);
    }

    public String getAdNetWorkName() {
        return this.a.getAdNetWorkName();
    }

    public void loadData(int i, LoadAdParams loadAdParams) {
        this.a.loadData(i, loadAdParams);
    }

    public void setVastClassName(String str) {
        this.a.setVastClassName(str);
    }

    public void sendLossNotification(Map<String, Object> map) {
        this.a.sendLossNotification(map);
    }
}
