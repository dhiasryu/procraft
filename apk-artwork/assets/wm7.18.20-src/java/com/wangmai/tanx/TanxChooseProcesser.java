package com.wangmai.tanx;

import android.content.Context;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.pdexa.pdexb;
import com.wangmai.pdexf.pdexf;
import com.wangmai.tanx.processer.TanxWMExpressProcesser;
import com.wangmai.tanx.processer.TanxWMNativeProcesser;
import com.wangmai.tanx.processer.TanxWMPopupProcesser;
import com.wangmai.tanx.processer.TanxWMRewardVideoProcesser;
import com.wangmai.tanx.processer.TanxWMSplashProccesser;


public class TanxChooseProcesser {
    private static final String TAG = "ChooseProcesser";

    public static pdexb getCheckSdkProgress(Context context, String str) {
        pdexb tanxWMSplashProccesser;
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
                tanxWMSplashProccesser = new TanxWMSplashProccesser(context);
            } else if (b == 1) {
                tanxWMSplashProccesser = new TanxWMExpressProcesser(context);
            } else if (b == 2) {
                tanxWMSplashProccesser = new TanxWMNativeProcesser(context);
            } else if (b == 3 || b == 4) {
                tanxWMSplashProccesser = new TanxWMPopupProcesser(context);
            } else {
                if (b != 5) {
                    pdexf.pdexb(TAG, "构建XNT需求方执行器失败！[" + str + "]未定义类型,请联系我们！");
                    return null;
                }
                tanxWMSplashProccesser = new TanxWMRewardVideoProcesser(context);
            }
            return tanxWMSplashProccesser;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("构建XNT需求方处理器失败(getCheckSdkProgress):");
            sb.append("type=");
            sb.append(str);
            sb.append(",");
            sb.append(th.getMessage());
            pdexf.pdexb(TAG, sb.toString());
            ReportUtils.exReport(context, 999995, "广告处理器构建失败", sb.toString());
            return null;
        }
    }
}
