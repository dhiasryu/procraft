package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.text.TextUtils;
import com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram;
import com.tencent.mm.opensdk.openapi.IWXAPI;
import com.tencent.mm.opensdk.openapi.WXAPIFactory;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;



public class i {
    private static boolean pdexa = false;
    private static IWXAPI pdexb;

    private static boolean pdexa(Context context) {
        if (!pdexa) {
            if (TextUtils.isEmpty(ConstantInfo.getWxAppId())) {
                com.wangmai.pdexf.pdexf.pdexe("WXUtils", "WxAppId is empty");
            } else {
                com.wangmai.pdexf.pdexf.pdexa("WXUtils", "WxAppId:" + ConstantInfo.getWxAppId());
                pdexb = WXAPIFactory.createWXAPI(context, ConstantInfo.getWxAppId());
                pdexa = true;
            }
        }
        return pdexa;
    }

    public static boolean pdexa(Context context, String str, String str2) {
        try {
            com.wangmai.pdexf.pdexf.pdexa("WXUtils", "appletId:" + str + " path:" + str2);
            if (!pdexa(context) || !pdexa()) {
                return false;
            }
            WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
            req.userName = str;
            if (!TextUtils.isEmpty(str2)) {
                req.path = str2;
            }
            req.miniprogramType = 0;
            return pdexb.sendReq(req);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("打开微信小程序失败:");
            sb.append("appletId=");
            sb.append(str);
            sb.append(",");
            sb.append("path=");
            sb.append(str2);
            sb.append(",");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe("WXUtils", sb.toString());
            ReportUtils.exReport(context, 999964, "微信小程序处理失败", sb.toString());
            return false;
        }
    }

    private static boolean pdexa() {
        com.wangmai.pdexf.pdexf.pdexa("WXUtils", "isWXAppInstalled:" + pdexb.isWXAppInstalled() + "\tgetWXAppSupportAPI:" + pdexb.getWXAppSupportAPI() + "[target 620757000]");
        return pdexb.isWXAppInstalled() && pdexb.getWXAppSupportAPI() >= 620757000;
    }
}
