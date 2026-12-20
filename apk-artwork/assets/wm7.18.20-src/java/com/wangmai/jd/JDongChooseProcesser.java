package com.wangmai.jd;

import android.content.Context;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.jd.processer.JDongWMExpressProcesser;
import com.wangmai.jd.processer.JDongWMNativeProcesser;
import com.wangmai.jd.processer.JDongWMPopupProcesser;
import com.wangmai.jd.processer.JDongWMSplashProcesser;
import com.wangmai.pdexa.pdexb;
import com.wangmai.pdexf.pdexf;


public class JDongChooseProcesser {
    private static final String TAG = "ChooseProcesser";

    public static pdexb getCheckSdkProgress(Context context, String str) {
        pdexb jDongWMSplashProcesser;
        byte b = -1;
        try {
            switch (str) {
                case "splash":
                    b = 0;
                    break;
                case "full_inter":
                    b = 3;
                    break;
                case "popad":
                    b = 4;
                    break;
                case "nativeExpress":
                    b = 1;
                    break;
                case "nativead":
                    b = 2;
                    break;
            }
            if (b == 0) {
                jDongWMSplashProcesser = new JDongWMSplashProcesser(context);
            } else if (b == 1) {
                jDongWMSplashProcesser = new JDongWMExpressProcesser(context);
            } else if (b == 2) {
                jDongWMSplashProcesser = new JDongWMNativeProcesser(context);
            } else {
                if (b != 3 && b != 4) {
                    pdexf.pdexb(TAG, "构建DJ需求方执行器失败！[" + str + "]未定义类型,请联系我们！");
                    return null;
                }
                jDongWMSplashProcesser = new JDongWMPopupProcesser(context);
            }
            return jDongWMSplashProcesser;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("构建DJ需求方处理器失败(getCheckSdkProgress):");
            sb.append("type=");
            sb.append(str);
            sb.append(",");
            sb.append(th);
            pdexf.pdexb(TAG, sb.toString());
            ReportUtils.exReport(context, 999995, "广告处理器构建失败", sb.toString());
            return null;
        }
    }
}
