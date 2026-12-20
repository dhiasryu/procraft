package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.view.ViewGroup;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.common.utils.ReportUtils;
import java.util.Map;



public class pdex01 {
    private int pdexa;
    private int pdexb;
    private ApiBean pdexc;
    private pdexa pdexd;
    private com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexe;
    private Context pdexf;
    public float pdexg;
    public float pdexh;
    public float pdexi;
    public float pdexj;

    
    public interface pdexa {
        void pdexa(int i);
    }

    public pdex01(ViewGroup viewGroup, Context context, int i, int i2, int i3, int i4, ApiBean apiBean) {
        this(viewGroup, context, i, i2, false, i3, i4, apiBean);
    }

    public void pdexa(com.wangmai.ad.dex.allmodules.pdexh.pdexb pdexbVar) {
        this.pdexe = pdexbVar;
    }

    public void pdexb() {
        try {
            pdex12.pdexc(this.pdexc.getRespObj().getWxad().getWin_notice_url(), 0, this.pdexc.getOptimization().getReplaceBundle(), this.pdexc.getOptimization().getReplaceTrackHeader());
        } catch (Throwable th) {
            pdexa("API曝光上报失败(AdReportUtils-adUploading)", th, 900002, "媒体曝光上报处理失败");
        }
    }

    private void pdexc() {
        try {
            pdex04.pdexa("", false, this.pdexf, this.pdexg, this.pdexh, this.pdexi, this.pdexj, this.pdexc, (com.wangmai.ad.dex.allmodules.pdexh.pdexa) null, this.pdexa, this.pdexb, this.pdexe);
        } catch (Throwable th) {
            pdexa("API点击失败(AdReportUtils-clickLoadPage)", th, 999996, "点击事件处理失败");
        }
    }

    public pdex01(ViewGroup viewGroup, Context context, int i, int i2, boolean z, int i3, int i4, ApiBean apiBean) {
        this.pdexa = 1;
        this.pdexb = 0;
        this.pdexg = -999.0f;
        this.pdexh = -999.0f;
        this.pdexi = -999.0f;
        this.pdexj = -999.0f;
        this.pdexf = context;
        this.pdexc = apiBean;
        this.pdexa = i3;
        this.pdexb = i4;
    }

    public void pdexa(int i, float f, float f2, float f3, float f4, int i2, boolean z, String str, Map<String, String> map, Map<String, String> map2) {
        try {
            com.wangmai.pdexf.pdexf.pdexa("AdReportUtils", "AdReportUtil doClick:", Thread.currentThread().getName(), Integer.valueOf(i));
            this.pdexg = f;
            this.pdexh = f2;
            this.pdexi = f3;
            this.pdexj = f4;
            if (this.pdexd != null) {
                this.pdexd.pdexa(i);
            }
            pdexa(i, i2, z, str, map, map2);
        } catch (Throwable th) {
            pdexa("API点击失败(AdReportUtils-doClick)", th, 999996, "点击事件处理失败");
        }
    }

    private void pdexa(int i, int i2, boolean z, String str, Map<String, String> map, Map<String, String> map2) {
        try {
            try {
                pdex12.pdexc(this.pdexc.getRespObj().getWxad().getClick_url(), i, this.pdexg, this.pdexh, this.pdexi, this.pdexj, i2, z, str, map);
            } catch (Throwable th) {
                pdexa("API点击上报失败(AdReportUtils-clickUpEventReport)", th, 900003, "媒体点击上报处理失败");
            }
            pdexc();
        } catch (Throwable th2) {
            pdexa("API点击失败(AdReportUtils-openLinkAddress)", th2, 999996, "点击事件处理失败");
        }
    }

    public void pdexa(pdexa pdexaVar) {
        this.pdexd = pdexaVar;
    }

    public void pdexa() {
        this.pdexc = null;
        this.pdexd = null;
    }

    private void pdexa(String str, Throwable th, int i, String str2) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe("AdReportUtils", sb.toString());
        ReportUtils.exReport(this.pdexf, i, str2, sb.toString());
    }
}
