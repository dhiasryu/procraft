package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.text.TextUtils;
import com.google.gson.reflect.TypeToken;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.bean.VirtualClickAdSlotInfo;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.SharedPreferencesHelper;
import com.wangmai.common.utils.Utils;
import java.util.HashMap;
import java.util.Map;



public abstract class pdexx {
    private static final String pdexf = "pdexx";
    protected Context pdexa;
    protected String pdexb;
    protected boolean pdexc;
    protected ApiBean.Optimization pdexd;
    protected int pdexe;

    
    class pdexa extends TypeToken<Map<String, VirtualClickAdSlotInfo>> {
        pdexa(pdexx pdexxVar) {
        }
    }

    
    class pdexb extends TypeToken<Map<String, VirtualClickAdSlotInfo>> {
        pdexb(pdexx pdexxVar) {
        }
    }

    
    public interface pdexc {
        void pdexa(int i, float f, float f2, float f3, float f4);
    }

    public pdexx(Context context, String str, ApiBean.Optimization optimization, boolean z) {
        this.pdexa = context;
        this.pdexb = str;
        this.pdexd = optimization;
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexf, "optimization=" + GsonUtils.getInstance().toJson(optimization));
        }
        this.pdexc = z;
        if (optimization == null || optimization.getFakeClickColdTime() <= 0) {
            this.pdexe = 300000;
        } else {
            this.pdexe = optimization.getFakeClickColdTime() * 1000;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexf, "fakeClickColdTime " + this.pdexe);
    }

    protected boolean pdexa(int i) {
        long elapsedRealTime = Utils.getElapsedRealTime();
        long j = elapsedRealTime - ConstantInfo.sdkInitEndTime;
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexf, "风控时长检测:currentTime=" + elapsedRealTime + ",sdkInitEndTime=" + ConstantInfo.sdkInitEndTime + ",sdkRunningDuration=" + j);
        }
        boolean z = j <= ((long) this.pdexe);
        if (z) {
            if (pdex04.pdexc == i) {
                com.wangmai.pdexf.pdexf.pdexe(pdexf, "未触发模拟点击逻辑（风控时长限制）" + j + " < " + this.pdexe);
            } else {
                com.wangmai.pdexf.pdexf.pdexe(pdexf, "未触发滑动点击逻辑（风控时长限制）" + j + " < " + this.pdexe);
            }
        }
        return z;
    }

    protected void pdexb(int i) {
        Map map;
        synchronized (this) {
            try {
                String preferencesString = SharedPreferencesHelper.getInstance(this.pdexa).getPreferencesString("mm_sp_k7", "");
                if (TextUtils.isEmpty(preferencesString) || (map = (Map) GsonUtils.getInstance().fromJson(preferencesString, new pdexb(this))) == null || map.isEmpty()) {
                    VirtualClickAdSlotInfo virtualClickAdSlotInfoPdexa = pdexa((VirtualClickAdSlotInfo) null, i);
                    HashMap map2 = new HashMap();
                    map2.put(this.pdexb, virtualClickAdSlotInfoPdexa);
                    map = map2;
                } else {
                    VirtualClickAdSlotInfo virtualClickAdSlotInfo = (VirtualClickAdSlotInfo) map.get(this.pdexb);
                    map.put(this.pdexb, virtualClickAdSlotInfo == null ? pdexa((VirtualClickAdSlotInfo) null, i) : pdexa(virtualClickAdSlotInfo, i));
                }
                String json = GsonUtils.getInstance().toJson(map);
                com.wangmai.pdexf.pdexf.pdexa(pdexf, "updateVirtualClickInfo:" + json);
                SharedPreferencesHelper.getInstance(this.pdexa).savePreferencesString("mm_sp_k7", json);
            } catch (Throwable th) {
                pdexa("更新媒体指定代码位下虚拟点击信息失败(updateVirtualClickInfo):clickType=" + i, th);
            }
        }
    }

    protected VirtualClickAdSlotInfo pdexa() {
        VirtualClickAdSlotInfo virtualClickAdSlotInfo;
        Map map;
        synchronized (this) {
            virtualClickAdSlotInfo = null;
            try {
                String preferencesString = SharedPreferencesHelper.getInstance(this.pdexa).getPreferencesString("mm_sp_k7", "");
                if (!TextUtils.isEmpty(preferencesString) && (map = (Map) GsonUtils.getInstance().fromJson(preferencesString, new pdexa(this))) != null && !map.isEmpty()) {
                    virtualClickAdSlotInfo = (VirtualClickAdSlotInfo) map.get(this.pdexb);
                }
            } catch (Throwable th) {
                pdexa("获取指定代码位下虚拟点击信息失败(getVirtualClickInfo):", th);
            }
        }
        com.wangmai.pdexf.pdexf.pdexa(pdexf, "getVirtualClickInfo:" + virtualClickAdSlotInfo);
        return virtualClickAdSlotInfo;
    }

    private VirtualClickAdSlotInfo pdexa(VirtualClickAdSlotInfo virtualClickAdSlotInfo, int i) {
        if (virtualClickAdSlotInfo == null) {
            virtualClickAdSlotInfo = new VirtualClickAdSlotInfo();
            virtualClickAdSlotInfo.setAdSlotId(this.pdexb);
            if (pdex04.pdexc == i) {
                virtualClickAdSlotInfo.setSimulatedClickedCount(1);
                virtualClickAdSlotInfo.setLastSimulatedClickTime(Utils.getElapsedRealTime());
            } else {
                virtualClickAdSlotInfo.setSlideClickedCount(1);
                virtualClickAdSlotInfo.setLastSlideClickTime(Utils.getElapsedRealTime());
            }
        } else if (virtualClickAdSlotInfo.isExpired()) {
            com.wangmai.pdexf.pdexf.pdexe(pdexf, "已过期，重置频控");
            if (pdex04.pdexc == i) {
                virtualClickAdSlotInfo.setSimulatedClickedCount(1);
                virtualClickAdSlotInfo.setLastSimulatedClickTime(Utils.getElapsedRealTime());
                virtualClickAdSlotInfo.setSlideClickedCount(0);
                virtualClickAdSlotInfo.setLastSlideClickTime(0L);
            } else {
                virtualClickAdSlotInfo.setSlideClickedCount(1);
                virtualClickAdSlotInfo.setLastSlideClickTime(Utils.getElapsedRealTime());
                virtualClickAdSlotInfo.setSimulatedClickedCount(0);
                virtualClickAdSlotInfo.setLastSimulatedClickTime(0L);
            }
        } else if (pdex04.pdexc == i) {
            virtualClickAdSlotInfo.setSimulatedClickedCount(virtualClickAdSlotInfo.getSimulatedClickedCount() + 1);
            virtualClickAdSlotInfo.setLastSimulatedClickTime(Utils.getElapsedRealTime());
        } else {
            virtualClickAdSlotInfo.setSlideClickedCount(virtualClickAdSlotInfo.getSlideClickedCount() + 1);
            virtualClickAdSlotInfo.setLastSlideClickTime(Utils.getElapsedRealTime());
        }
        virtualClickAdSlotInfo.setLastOperationTime(System.currentTimeMillis());
        return virtualClickAdSlotInfo;
    }

    private void pdexa(String str, Throwable th) {
        String message = th != null ? th.getMessage() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(message);
        com.wangmai.pdexf.pdexf.pdexe(pdexf, sb.toString());
        ReportUtils.exReport(this.pdexa, this.pdexb, 999961, "本地缓存配置读写失败", sb.toString());
    }
}
