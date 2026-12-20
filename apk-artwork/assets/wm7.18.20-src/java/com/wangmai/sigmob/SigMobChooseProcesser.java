package com.wangmai.sigmob;

import android.content.Context;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.pdexa.pdexb;
import com.wangmai.pdexf.pdexf;
import com.wangmai.sigmob.processer.SigMobWMExpressProcesser;
import com.wangmai.sigmob.processer.SigMobWMNativeProcesser;
import com.wangmai.sigmob.processer.SigMobWMPopupProcesser;
import com.wangmai.sigmob.processer.SigMobWMRewardVideoProcesser;
import com.wangmai.sigmob.processer.SigMobWMSplashProcesser;


public class SigMobChooseProcesser {
    private static final String TAG = "ChooseProcesser";

    public static pdexb getCheckSdkProgress(Context context, String str) {
        pdexb sigMobWMSplashProcesser;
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
                sigMobWMSplashProcesser = new SigMobWMSplashProcesser(context);
            } else if (b == 1) {
                sigMobWMSplashProcesser = new SigMobWMRewardVideoProcesser(context);
            } else if (b == 2 || b == 3) {
                sigMobWMSplashProcesser = new SigMobWMPopupProcesser(context);
            } else if (b == 4) {
                sigMobWMSplashProcesser = new SigMobWMExpressProcesser(context);
            } else {
                if (b != 5) {
                    pdexf.pdexb(TAG, "构建MGS需求方执行器失败！[" + str + "]未定义类型,请联系我们！");
                    return null;
                }
                sigMobWMSplashProcesser = new SigMobWMNativeProcesser(context);
            }
            return sigMobWMSplashProcesser;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("构建MGS需求方处理器失败(getCheckSdkProgress):");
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
