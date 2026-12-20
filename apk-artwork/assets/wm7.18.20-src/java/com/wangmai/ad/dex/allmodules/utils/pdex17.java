package com.wangmai.ad.dex.allmodules.utils;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.TextUtils;
import com.wangmai.common.bean.MediaAdSlotIdConfig;
import com.wangmai.common.bean.Optimization;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;



public class pdex17 {

    
    static class pdexa implements Runnable {
        final /* synthetic */ Context pdexa;
        final /* synthetic */ Optimization pdexb;

        pdexa(Context context, Optimization optimization) {
            this.pdexa = context;
            this.pdexb = optimization;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                ((ClipboardManager) this.pdexa.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("Label", this.pdexb.getCopyContent()));
            } catch (Throwable th) {
                ReportUtils.exReport(this.pdexa, 999968, "剪贴板处理失败", "设置剪贴板内容失败(fetchClipboard-run):" + th);
            }
        }
    }

    public static void pdexa(MediaAdSlotIdConfig mediaAdSlotIdConfig, Context context) {
        if (mediaAdSlotIdConfig != null) {
            pdexa(context, mediaAdSlotIdConfig.getSdkAdslotConfig().getOptimization());
        }
    }

    private static void pdexa(Context context, Optimization optimization) {
        ThreadUtils.isUIThread("fetchClipboard");
        if (optimization == null || TextUtils.isEmpty(optimization.getCopyContent())) {
            return;
        }
        ThreadUtils.mMainHandler.postDelayed(new pdexa(context, optimization), 1000L);
    }
}
