package com.wangmai.qumeng;

import android.content.Context;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.pdexa.pdexb;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qumeng.processer.QMWMExpressProcesser;
import com.wangmai.qumeng.processer.QMWMNativeProcesser;
import com.wangmai.qumeng.processer.QMWMPopupProcesser;
import com.wangmai.qumeng.processer.QMWMRewardVideoProcesser;
import com.wangmai.qumeng.processer.QMWMSplashProccesser;


public class QMengChooseProcesser {
    private static final String TAG = "ChooseProcesser";

    public static pdexb getCheckSdkProgress(Context context, String str) {
        pdexb qMWMSplashProccesser;
        byte b = -1;
        try {
            switch (str) {
                case "reward":
                    b = 1;
                    break;
                case "splash":
                    b = 0;
                    break;
                case "full_inter":
                    b = 2;
                    break;
                case "popad":
                    b = 3;
                    break;
                case "nativeExpress":
                    b = 4;
                    break;
                case "nativead":
                    b = 5;
                    break;
            }
            if (b == 0) {
                qMWMSplashProccesser = new QMWMSplashProccesser(context);
            } else if (b == 1) {
                qMWMSplashProccesser = new QMWMRewardVideoProcesser(context);
            } else if (b == 2 || b == 3) {
                qMWMSplashProccesser = new QMWMPopupProcesser(context);
            } else if (b == 4) {
                qMWMSplashProccesser = new QMWMExpressProcesser(context);
            } else {
                if (b != 5) {
                    pdexf.pdexb(TAG, "构建MQ需求方执行器失败！[" + str + "]未定义类型,请联系我们！");
                    return null;
                }
                qMWMSplashProccesser = new QMWMNativeProcesser(context);
            }
            return qMWMSplashProccesser;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("构建MQ需求方处理器失败(getCheckSdkProgress):");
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
