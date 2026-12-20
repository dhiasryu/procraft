package com.wangmai.ad.dex.allmodules.api.reward;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.f;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.common.runnable.HasTypeRunnable;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import java.util.ArrayList;
import java.util.List;



public class pdex01 {
    private String pdexb;
    private String pdexc;
    private com.wangmai.ad.dex.allmodules.pdexh.pdexe pdexd;
    private int pdexe;
    private int pdexg;
    private int pdexh;
    private int pdexi;
    private long pdexj;
    private String pdexk;
    private List<String> pdexl;
    private String pdexm;
    private int pdexn;
    private int pdexo;
    private Context pdexp;
    int pdexq;
    int pdexr;
    private ApiBean pdexs;
    String pdext;
    boolean pdexu;
    private volatile com.wangmai.ad.dex.allmodules.utils.pdexz pdexv;
    private String pdexa = "WMRewardViewHelper";
    private int pdexf = 2;

    public pdex01(Context context, com.wangmai.ad.dex.allmodules.utils.pdexz pdexzVar, String str, String str2, String str3, boolean z, int i, int i2, com.wangmai.ad.dex.allmodules.pdexh.pdexe pdexeVar) {
        ThreadUtils.isUIThread(this.pdexa + "-WMRewardViewHelper");
        this.pdexp = context;
        this.pdexb = str;
        this.pdexc = str2;
        this.pdexq = i;
        this.pdexr = i2;
        this.pdexd = pdexeVar;
        this.pdext = str3;
        this.pdexu = z;
        this.pdexv = pdexzVar;
        pdexk();
    }

    public /* synthetic */ void pdexa(ApiBean apiBean) {
        try {
            if (apiBean == null) {
                if (this.pdexd != null) {
                    this.pdexd.pdexa("请求失败,ApiBean为空");
                    return;
                }
                return;
            }
            this.pdexs = apiBean;
            ApiBean.RespObj respObj = this.pdexs.getRespObj();
            ApiBean.WxadBean wxad = respObj.getWxad();
            if (respObj.getError_code() != 0 || wxad == null) {
                pdexa(this.pdexs.getInvalidCridList());
                if (this.pdexd != null) {
                    this.pdexd.pdexa("请求失败,code=" + respObj.getError_code());
                    return;
                }
                return;
            }
            int creative_type = wxad.getCreative_type();
            if (creative_type != 2 && creative_type != 3 && creative_type != 6) {
                if (this.pdexd != null) {
                    this.pdexd.pdexa("reward load fail，creative invalid " + creative_type);
                    return;
                }
                return;
            }
            if (creative_type == 2 || creative_type == 3) {
                String image_src = wxad.getImage_src();
                if (TextUtils.isEmpty(image_src)) {
                    if (this.pdexd != null) {
                        this.pdexd.pdexa("reward load fail，image_src is null");
                        return;
                    }
                    return;
                }
                String[] strArrSplit = image_src.split(";");
                ArrayList arrayList = new ArrayList();
                for (String str : strArrSplit) {
                    if (!TextUtils.isEmpty(str)) {
                        arrayList.add(str);
                    }
                }
                if (arrayList.isEmpty()) {
                    if (this.pdexd != null) {
                        this.pdexd.pdexa("reward load fail，image_src is null");
                        return;
                    }
                    return;
                }
            }
            if (creative_type == 6) {
                ApiBean.Video video = this.pdexs.getRespObj().getWxad().getVideo();
                if (this.pdexs == null || this.pdexs.getRespObj() == null || this.pdexs.getRespObj().getWxad() == null || video.getV_type() != 1 || TextUtils.isEmpty(video.getV_url())) {
                    if (this.pdexd != null) {
                        this.pdexd.pdexa("reward load fail，videoUrl is null");
                        return;
                    }
                    return;
                }
            }
            if (this.pdexv != null) {
                int materialRenderWaitTime = wxad.getMaterialRenderWaitTime() == 0 ? 2000 : wxad.getMaterialRenderWaitTime();
                com.wangmai.pdexf.pdexf.pdexe(this.pdexa, "下发超时渲染时长：" + wxad.getMaterialRenderWaitTime() + "ms  默认时长：2000ms");
                this.pdexv.pdexa((long) materialRenderWaitTime);
            }
            if (wxad.getVideo() != null) {
                this.pdexe = wxad.getVideo().getOrientation();
            }
            if (this.pdexd != null) {
                pdexa();
                pdex04.pdexa(this.pdexs);
                pdexd(respObj.getNurl());
                pdexm();
                pdexl();
                pdexb(this.pdexs.getCvt());
                pdexa(this.pdexs.getInvalidCridList());
                this.pdexd.pdexa(this.pdexs);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(this.pdexa, "请求失败," + Log.getStackTraceString(th));
            com.wangmai.ad.dex.allmodules.pdexh.pdexe pdexeVar = this.pdexd;
            if (pdexeVar != null) {
                pdexeVar.pdexa("请求失败," + th);
            }
            pdexa("请求失败,", th);
        }
    }

    public int pdexb() {
        return this.pdexi;
    }

    public void pdexc(int i) {
        this.pdexg = i;
    }

    public void pdexd(int i) {
        this.pdexh = i;
    }

    public int pdexe() {
        return this.pdexn;
    }

    public int pdexf() {
        return this.pdexg;
    }

    public List<String> pdexg() {
        return this.pdexl;
    }

    public int pdexh() {
        return this.pdexh;
    }

    public int pdexi() {
        return this.pdexo;
    }

    public String pdexj() {
        return this.pdexk;
    }

    void pdexk() {
        com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "Reward requestId:" + this.pdexc, "slotId:" + this.pdexb);
        if (this.pdexq <= 0) {
            this.pdexq = DeviceUtils.getWindowWidth(this.pdexp);
        }
        if (this.pdexr <= 0) {
            this.pdexr = DeviceUtils.getWindowHeight(this.pdexp);
        }
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdexp, this.pdexa, this.pdexb, this.pdexc, this.pdext, 0L, this.pdexu, this.pdexq, this.pdexr, new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexw
            public final void run(Object obj) {
                pdex01.this.pdexa((ApiBean) obj);
            }
        });
    }

    void pdexl() {
        try {
            ThreadUtils.isUIThread(this.pdexa + "-setAdCacheInfo");
            if (this.pdexs.getOptimization() == null || this.pdexs.getOptimization().getAdCache() == null) {
                return;
            }
            pdexa(this.pdexs.getOptimization().getAdCache().getCacheTime() * 60 * 1000);
            pdexa(this.pdexs.getOptimization().getAdCache().getExpireTime());
            pdexc(this.pdexs.getOptimization().getAdCache().getCrid());
            pdexe(this.pdexs.getOptimization().getAdCache().getThirdSlotIdKey());
            com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "IPA.MW Reward adCacheTime:" + pdexb(), "expireTime:" + pdexc(), "ThirdSlotIdKey:" + pdexi());
        } catch (Throwable th) {
            pdexa("API激励视频缓存配置解析失败(setAdCacheInfo):", th);
        }
    }

    void pdexm() {
        try {
            ThreadUtils.isUIThread(this.pdexa + "-setDspAndMediaPrice");
            com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "IPA.MW Reward DspBidPrice:" + this.pdexs.getAdPrice().getDspBidPrice(), "MediaBidPrice:" + this.pdexs.getAdPrice().getMediaBidPrice());
            pdexc((int) Math.round(this.pdexs.getAdPrice().getDspBidPrice() * 100.0d));
            pdexd((int) Math.round(this.pdexs.getAdPrice().getMediaBidPrice() * 100.0d));
            com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "IPA.MW Reward DspBidPrice:" + pdexf(), "MediaBidPrice:" + pdexh());
        } catch (Throwable th) {
            pdexa("API激励视频价格解析失败(setDspAndMediaPrice):", th);
        }
    }

    public void pdexb(int i) {
        this.pdexn = i;
    }

    public long pdexc() {
        return this.pdexj;
    }

    public String pdexd() {
        return this.pdexm;
    }

    public void pdexe(int i) {
        this.pdexo = i;
    }

    public /* synthetic */ void pdexb(String str) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe(this.pdexa, "dp转换失败");
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "dp转换之前 " + this.pdexs.getRespObj().getWxad().getDeep_link());
        this.pdexs.getRespObj().getWxad().setDeep_link(str);
        com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "dp转换之后 " + this.pdexs.getRespObj().getWxad().getDeep_link());
    }

    public void pdexc(String str) {
        this.pdexm = str;
    }

    public void pdexd(String str) {
        this.pdexk = str;
    }

    public void pdexa(Context context) {
        try {
            if (this.pdexd != null) {
                com.wangmai.pdexf.pdexf.pdexa(this.pdexa, "Api Reward onShow:orientation=" + this.pdexe, "videoOrientation=" + this.pdexf);
                this.pdexd.pdexa(context, this.pdexe, this.pdexf);
            }
        } catch (Throwable th) {
            pdexa("API激励视频展示失败(showAd):", th);
        }
    }

    public void pdexa(int i) {
        this.pdexi = i;
    }

    public void pdexa(long j) {
        this.pdexj = j;
    }

    public void pdexa(List<String> list) {
        this.pdexl = list;
    }

    private void pdexa(String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe(this.pdexa, sb.toString());
        ReportUtils.exReport(this.pdexp, this.pdexb, 910000, "旺脉预算加载失败", sb.toString());
    }

    void pdexa() {
        com.wangmai.pdexf.pdexf.pdexe(this.pdexa, "深度链接转换>>>>>>");
        final String deep_link = this.pdexs.getRespObj().getWxad().getDeep_link();
        if (f.pdexa(deep_link)) {
            ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexu
                @Override // java.lang.Runnable
                public final void run() {
                    pdex01.this.pdexa(deep_link);
                }
            });
        }
    }

    public /* synthetic */ void pdexa(String str) {
        com.wangmai.ad.dex.allmodules.pdexd.pdexb.pdexa(this.pdexp, this.pdexb, str, (HasTypeRunnable<String>) new HasTypeRunnable() { // from class: com.wangmai.ad.dex.allmodules.api.reward.pdexv
            public final void run(Object obj) {
                pdex01.this.pdexb((String) obj);
            }
        });
    }
}
