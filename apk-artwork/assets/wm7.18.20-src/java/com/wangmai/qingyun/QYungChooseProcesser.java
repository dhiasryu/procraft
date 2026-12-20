package com.wangmai.qingyun;

import android.content.Context;
import com.wangmai.pdexa.pdexb;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qingyun.processer.QYungWMExpressProcesser;
import com.wangmai.qingyun.processer.QYungWMNativeProcesser;
import com.wangmai.qingyun.processer.QYungWMPopupProcesser;
import com.wangmai.qingyun.processer.QYungWMRewardVideoProcesser;
import com.wangmai.qingyun.processer.QYungWMSplashProccesser;


public class QYungChooseProcesser {
    private static final String TAG = "QYungChooseProcesser";

    public static pdexb getCheckSdkProgress(Context context, String str) {
        pdexb qYungWMPopupProcesser;
        try {
            if ("splash".equals(str)) {
                qYungWMPopupProcesser = new QYungWMSplashProccesser(context);
            } else if ("nativeExpress".equals(str)) {
                qYungWMPopupProcesser = new QYungWMExpressProcesser(context);
            } else if ("nativead".equals(str)) {
                qYungWMPopupProcesser = new QYungWMNativeProcesser(context);
            } else if ("reward".equals(str)) {
                qYungWMPopupProcesser = new QYungWMRewardVideoProcesser(context);
            } else {
                if (!"popad".equals(str) && !"full_inter".equals(str)) {
                    pdexf.pdexb(TAG, "[yq.mw] choose processor failed! type=" + str + ",未定义的广告类型,请联系我们");
                    return null;
                }
                qYungWMPopupProcesser = new QYungWMPopupProcesser(context);
            }
            return qYungWMPopupProcesser;
        } catch (Throwable th) {
            pdexf.pdexb(TAG, "[yq.mw] choose processor failed! type=" + str + "," + th);
            return null;
        }
    }
}
