package com.wangmai.ad.dex.allmodules.utils;

import android.text.TextUtils;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.StringCallback;
import com.wangmai.okhttp.model.HttpHeaders;
import com.wangmai.okhttp.model.Response;
import java.util.List;
import java.util.Map;



public class pdex12 {
    private static final String pdexa = "pdex12";

    
    static class pdexa implements Runnable {
        final /* synthetic */ String pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ Map pdexc;
        final /* synthetic */ String pdexd;

        pdexa(String str, String str2, Map map, String str3) {
            this.pdexa = str;
            this.pdexb = str2;
            this.pdexc = map;
            this.pdexd = str3;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex12.pdexb(this.pdexa, this.pdexb, (Map<String, String>) this.pdexc, this.pdexd);
        }
    }

    
    static class pdexb extends StringCallback {
        final /* synthetic */ String pdexa;
        final /* synthetic */ String pdexb;

        pdexb(String str, String str2) {
            this.pdexa = str;
            this.pdexb = str2;
        }

        public void onError(Response<String> response) {
            com.wangmai.pdexf.pdexf.pdexe(pdex12.pdexa, this.pdexa + "失败：" + response.getRawCall().request().url());
        }

        public void onSuccess(Response<String> response) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa(pdex12.pdexa, this.pdexa + " 成功 " + this.pdexb);
            }
        }
    }

    
    static class pdexc implements Runnable {
        final /* synthetic */ List pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ String pdexc;
        final /* synthetic */ Map pdexd;

        pdexc(List list, int i, String str, Map map) {
            this.pdexa = list;
            this.pdexb = i;
            this.pdexc = str;
            this.pdexd = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex12.pdexb((List<String>) this.pdexa, this.pdexb, this.pdexc, (Map<String, String>) this.pdexd);
        }
    }

    
    static class pdexd extends StringCallback {
        pdexd() {
        }

        public void onError(Response<String> response) {
            super.onError(response);
            com.wangmai.pdexf.pdexf.pdexe(pdex12.pdexa, "API曝光上报失败:" + response.getException().toString());
        }

        public void onSuccess(Response<String> response) {
        }
    }

    
    static class pdexe implements Runnable {
        final /* synthetic */ List pdexa;
        final /* synthetic */ int pdexb;
        final /* synthetic */ float pdexc;
        final /* synthetic */ float pdexd;
        final /* synthetic */ float pdexe;
        final /* synthetic */ float pdexf;
        final /* synthetic */ int pdexg;
        final /* synthetic */ boolean pdexh;
        final /* synthetic */ String pdexi;
        final /* synthetic */ Map pdexj;

        pdexe(List list, int i, float f, float f2, float f3, float f4, int i2, boolean z, String str, Map map) {
            this.pdexa = list;
            this.pdexb = i;
            this.pdexc = f;
            this.pdexd = f2;
            this.pdexe = f3;
            this.pdexf = f4;
            this.pdexg = i2;
            this.pdexh = z;
            this.pdexi = str;
            this.pdexj = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdex12.pdexb(this.pdexa, this.pdexb, this.pdexc, this.pdexd, this.pdexe, this.pdexf, this.pdexg, this.pdexh, this.pdexi, this.pdexj);
        }
    }

    
    static class pdexf extends StringCallback {
        pdexf() {
        }

        public void onError(Response<String> response) {
            com.wangmai.pdexf.pdexf.pdexe(pdex12.pdexa, "API点击上报失败:" + response.getException().toString());
        }

        public void onSuccess(Response<String> response) {
        }
    }

    
    public static void pdexb(String str, String str2, Map<String, String> map, String str3) {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexa(pdexa, str3 + "," + str);
        }
        HttpHeaders httpHeaders = null;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (!TextUtils.isEmpty(str2) || (map != null && !map.isEmpty())) {
            httpHeaders = new HttpHeaders();
            if (!TextUtils.isEmpty(str2)) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, str3 + ",执行旺脉请求头包名替换需求=" + str2);
                httpHeaders.put("X-Requested-With", str2);
            }
            if (map != null && !map.isEmpty()) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, str3 + ",执行新浪请求头替换需求=" + map);
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    if (!TextUtils.isEmpty(key)) {
                        httpHeaders.put(key, entry.getValue());
                    }
                }
            }
            com.wangmai.pdexf.pdexf.pdexe(pdexa, str3 + ",即将替换请求头=" + httpHeaders);
        }
        OkHttp.get(str).headers(httpHeaders).execute(new pdexb(str3, str));
    }

    private static void pdexc(String str, String str2, Map<String, String> map, String str3) {
        try {
            if (ThreadUtils.isUIThread("reportCommonEvent")) {
                ThreadUtils.runOnThreadPool(new pdexa(str, str2, map, str3));
            } else {
                pdexb(str, str2, map, str3);
            }
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("事件上报失败(reportCommonEvent):");
            sb.append("tag=");
            sb.append(str3);
            sb.append(",");
            sb.append("url=");
            sb.append(str);
            sb.append(",");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe(pdexa, sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999976, "事件上报处理失败", sb.toString());
        }
    }

    public static void pdexa(List<String> list, String str, Map<String, String> map, String str2) {
        if (list != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                for (int i = 0; i < list.size(); i++) {
                    pdexc(list.get(i), str, map, str2);
                }
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("事件上报失败(urlReport):");
                sb.append("tag=");
                sb.append(str2);
                sb.append(",");
                sb.append("urlList=");
                sb.append(list);
                sb.append(",");
                sb.append(th.getMessage());
                com.wangmai.pdexf.pdexf.pdexe(pdexa, sb.toString());
                ReportUtils.exReport(WMDexAdHelper.gapc(), 999976, "事件上报处理失败", sb.toString());
            }
        }
    }

    public static void pdexc(List<String> list, int i, String str, Map<String, String> map) {
        if (ThreadUtils.isUIThread("reportShowEvent")) {
            ThreadUtils.runOnThreadPool(new pdexc(list, i, str, map));
        } else {
            pdexb(list, i, str, map);
        }
    }

    public static void pdexc(List<String> list, int i, float f, float f2, float f3, float f4, int i2, boolean z, String str, Map<String, String> map) {
        if (ThreadUtils.isUIThread("reportClickEvent")) {
            ThreadUtils.runOnThreadPool(new pdexe(list, i, f, f2, f3, f4, i2, z, str, map));
        } else {
            pdexb(list, i, f, f2, f3, f4, i2, z, str, map);
        }
    }

    
    public static void pdexb(List<String> list, int i, String str, Map<String, String> map) {
        List<String> list2 = list;
        String str2 = "-999";
        if (list2 != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                String str3 = "(?i)__utc_end_ts__";
                int i2 = 0;
                while (i2 < list.size()) {
                    String str4 = list2.get(i2);
                    int i3 = i2;
                    com.wangmai.pdexf.pdexf.pdexa(pdexa, "API曝光上报原地址winUrl---" + str4);
                    String strReplaceAll = str4.replaceAll("(?i)__down_x__", str2).replaceAll("(?i)__down_y__", str2).replaceAll("(?i)__up_x__", str2).replaceAll("(?i)__up_y__", str2).replaceAll("(?i)__re_down_x__", str2).replaceAll("(?i)__re_down_y__", str2).replaceAll("(?i)__re_up_x__", str2).replaceAll("(?i)__re_up_y__", str2).replaceAll(str3, str2);
                    StringBuilder sb = new StringBuilder();
                    String str5 = str2;
                    sb.append(System.currentTimeMillis());
                    sb.append("");
                    String strReplaceAll2 = strReplaceAll.replaceAll("(?i)__utc_ts__", sb.toString());
                    com.wangmai.pdexf.pdexf.pdexa(pdexa, "API曝光上报宏替换后地址winUrl---" + strReplaceAll2);
                    HttpHeaders httpHeaders = null;
                    if (TextUtils.isEmpty(str) && (map == null || map.isEmpty())) {
                        str3 = str3;
                    } else {
                        httpHeaders = new HttpHeaders();
                        if (!TextUtils.isEmpty(str)) {
                            com.wangmai.pdexf.pdexf.pdexe(pdexa, "API展示,执行旺脉请求头包名替换需求=" + str);
                            httpHeaders.put("X-Requested-With", str);
                        }
                        if (map != null && !map.isEmpty()) {
                            com.wangmai.pdexf.pdexf.pdexe(pdexa, "API展示,执行新浪请求头替换需求=" + map);
                            for (Map.Entry<String, String> entry : map.entrySet()) {
                                String key = entry.getKey();
                                if (!TextUtils.isEmpty(key)) {
                                    httpHeaders.put(key, entry.getValue());
                                }
                            }
                        }
                        com.wangmai.pdexf.pdexf.pdexe(pdexa, "API展示,即将替换请求头=" + httpHeaders);
                    }
                    OkHttp.get(strReplaceAll2).headers(httpHeaders).execute(new pdexd());
                    str2 = str5;
                    str3 = str3;
                    i2 = i3 + 1;
                    list2 = list;
                }
            } catch (Exception e) {
                StringBuilder sb2 = new StringBuilder("API展示上报失败(doReportShowEvent):");
                sb2.append(e.getMessage());
                com.wangmai.pdexf.pdexf.pdexe(pdexa, sb2.toString());
                ReportUtils.exReport(WMDexAdHelper.gapc(), 900002, "媒体曝光上报处理失败", sb2.toString());
            }
        }
    }

    
    public static void pdexb(List<String> list, int i, float f, float f2, float f3, float f4, int i2, boolean z, String str, Map<String, String> map) {
        Map<String, String> map2;
        List<String> list2 = list;
        String str2 = "-999";
        if (list2 != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                String str3 = "(?i)__re_up_y__";
                int i3 = i == pdex04.pdexe ? 2 : 1;
                String str4 = "(?i)__WM-BTYPE__";
                String str5 = "(?i)__SCS__";
                String str6 = "(?i)__SRC__";
                String strValueOf = String.valueOf(f);
                String str7 = "(?i)__CTYPE__";
                String strValueOf2 = String.valueOf(f2);
                String str8 = "(?i)__utc_ts_s__";
                String strValueOf3 = String.valueOf(f3);
                String str9 = "(?i)__utc_ts__";
                String strValueOf4 = String.valueOf(f4);
                String str10 = "(?i)__utc_end_ts__";
                String str11 = "";
                int i4 = 0;
                while (i4 < list.size()) {
                    String str12 = list2.get(i4);
                    int i5 = i4;
                    StringBuilder sb = new StringBuilder();
                    String str13 = str3;
                    sb.append("API点击上报原地址winUrl---");
                    sb.append(str12);
                    com.wangmai.pdexf.pdexf.pdexa(pdexa, sb.toString());
                    String str14 = str10;
                    String strReplaceAll = str12.replaceAll("(?i)__down_x__", strValueOf).replaceAll("(?i)__down_y__", strValueOf2).replaceAll("(?i)__up_x__", strValueOf3).replaceAll("(?i)__up_y__", strValueOf4).replaceAll("(?i)__re_down_x__", str2).replaceAll("(?i)__re_down_y__", str2).replaceAll("(?i)__re_up_x__", str2).replaceAll(str13, str2).replaceAll(str14, str2);
                    StringBuilder sb2 = new StringBuilder();
                    String str15 = strValueOf2;
                    String str16 = strValueOf3;
                    sb2.append(System.currentTimeMillis());
                    String str17 = str11;
                    sb2.append(str17);
                    String string = sb2.toString();
                    String str18 = str9;
                    String str19 = str8;
                    String str20 = str7;
                    String strReplaceAll2 = strReplaceAll.replaceAll(str18, string).replaceAll(str19, (System.currentTimeMillis() / 1000) + str17).replaceAll(str20, String.valueOf(i));
                    str8 = str19;
                    String str21 = str6;
                    String strReplaceAll3 = strReplaceAll2.replaceAll(str21, z ? "0" : "1");
                    StringBuilder sb3 = new StringBuilder();
                    str6 = str21;
                    int i6 = i3;
                    sb3.append(i6);
                    sb3.append(str17);
                    str11 = str17;
                    str4 = str4;
                    String strReplaceAll4 = strReplaceAll3.replaceAll(str4, sb3.toString());
                    if (pdex04.pdexg == i || pdex04.pdexf == i || pdex04.pdexi == i) {
                        String str22 = str5;
                        strReplaceAll4 = strReplaceAll4.replaceAll(str22, String.valueOf(i2));
                        str5 = str22;
                    }
                    com.wangmai.pdexf.pdexf.pdexa(pdexa, "API点击上报宏替换后地址winUrl---" + strReplaceAll4);
                    HttpHeaders httpHeaders = null;
                    if (TextUtils.isEmpty(str)) {
                        map2 = map;
                        str10 = str14;
                        if (map2 == null || map.isEmpty()) {
                            str10 = str10;
                            str2 = str2;
                        }
                        OkHttp.get(strReplaceAll4).headers(httpHeaders).execute(new pdexf());
                        i4 = i5 + 1;
                        list2 = list;
                        strValueOf2 = str15;
                        strValueOf3 = str16;
                        str2 = str2;
                        str9 = str18;
                        str3 = str13;
                        str7 = str20;
                        i3 = i6;
                    } else {
                        map2 = map;
                        str10 = str14;
                    }
                    httpHeaders = new HttpHeaders();
                    if (!TextUtils.isEmpty(str)) {
                        com.wangmai.pdexf.pdexf.pdexe(pdexa, "API点击,执行旺脉请求头包名替换需求=" + str);
                        httpHeaders.put("X-Requested-With", str);
                    }
                    if (map2 != null && !map.isEmpty()) {
                        com.wangmai.pdexf.pdexf.pdexe(pdexa, "API点击,执行新浪请求头替换需求=" + map2);
                        for (Map.Entry<String, String> entry : map.entrySet()) {
                            String key = entry.getKey();
                            if (!TextUtils.isEmpty(key)) {
                                httpHeaders.put(key, entry.getValue());
                            }
                        }
                    }
                    com.wangmai.pdexf.pdexf.pdexe(pdexa, "API点击,即将替换请求头=" + httpHeaders);
                    OkHttp.get(strReplaceAll4).headers(httpHeaders).execute(new pdexf());
                    i4 = i5 + 1;
                    list2 = list;
                    strValueOf2 = str15;
                    strValueOf3 = str16;
                    str2 = str2;
                    str9 = str18;
                    str3 = str13;
                    str7 = str20;
                    i3 = i6;
                }
            } catch (Throwable th) {
                StringBuilder sb4 = new StringBuilder("doReportClickEvent fail,");
                sb4.append(th.getMessage());
                com.wangmai.pdexf.pdexf.pdexe(pdexa, sb4.toString());
                ReportUtils.exReport(WMDexAdHelper.gapc(), 900003, "媒体点击上报处理失败", sb4.toString());
            }
        }
    }
}
