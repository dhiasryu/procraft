package com.wangmai.yk;

import android.content.Context;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.pdexa.pdexb;
import com.wangmai.pdexf.pdexf;
import com.wangmai.yk.processer.YKuWMExpressProcesser;
import com.wangmai.yk.processer.YKuWMNativeProcesser;
import com.wangmai.yk.processer.YKuWMPopupProcesser;
import com.wangmai.yk.processer.YKuWMRewardProcesser;
import com.wangmai.yk.processer.YKuWMSplashProcesser;


public class YKuChooseProcesser {
    private static final String TAG = "ChooseProcesser";

    public static pdexb getCheckSdkProgress(Context context, String str) {
        pdexb yKuWMSplashProcesser;
        pdexf.pdexe(TAG, "getCheckSdkProgress type=" + str);
        byte b = -1;
        try {
            switch (str) {
                case "reward":
                    b = 5;
                    break;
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
                yKuWMSplashProcesser = new YKuWMSplashProcesser(context);
            } else if (b == 1) {
                yKuWMSplashProcesser = new YKuWMExpressProcesser(context);
            } else if (b == 2) {
                yKuWMSplashProcesser = new YKuWMNativeProcesser(context);
            } else if (b == 3 || b == 4) {
                yKuWMSplashProcesser = new YKuWMPopupProcesser(context);
            } else {
                if (b != 5) {
                    pdexf.pdexb(TAG, "构建KY需求方执行器失败！[" + str + "]未定义类型,请联系我们！");
                    return null;
                }
                yKuWMSplashProcesser = new YKuWMRewardProcesser(context);
            }
            return yKuWMSplashProcesser;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("构建KY需求方处理器失败(getCheckSdkProgress):");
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
