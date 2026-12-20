package com.wangmai.iqiyi;

import android.content.Context;
import com.wangmai.iqiyi.processer.IQiYiWMExpressProcesser;
import com.wangmai.iqiyi.processer.IQiYiWMNativeProcesser;
import com.wangmai.iqiyi.processer.IQiYiWMPopupProcesser;
import com.wangmai.iqiyi.processer.IQiYiWMRewardVideoProcesser;
import com.wangmai.iqiyi.processer.IQiYiWMSplashProccesser;
import com.wangmai.pdexa.pdexb;
import com.wangmai.pdexf.pdexf;


public class IQiYiChooseProcesser {
    private static final String TAG = "IQiYiChooseProcesser";

    public static pdexb getCheckSdkProgress(Context context, String str) {
        pdexb iQiYiWMPopupProcesser;
        try {
            if ("splash".equals(str)) {
                iQiYiWMPopupProcesser = new IQiYiWMSplashProccesser(context);
            } else if ("nativeExpress".equals(str)) {
                iQiYiWMPopupProcesser = new IQiYiWMExpressProcesser(context);
            } else if ("nativead".equals(str)) {
                iQiYiWMPopupProcesser = new IQiYiWMNativeProcesser(context);
            } else if ("reward".equals(str)) {
                iQiYiWMPopupProcesser = new IQiYiWMRewardVideoProcesser(context);
            } else {
                if (!"popad".equals(str) && !"full_inter".equals(str)) {
                    pdexf.pdexb(TAG, "[yqi.mm] choose processor failed! type=" + str + ",未定义的广告类型,请联系我们");
                    return null;
                }
                iQiYiWMPopupProcesser = new IQiYiWMPopupProcesser(context);
            }
            return iQiYiWMPopupProcesser;
        } catch (Throwable th) {
            pdexf.pdexb(TAG, "[yqi.mm] choose processor failed! type=" + str + "," + th);
            return null;
        }
    }
}
