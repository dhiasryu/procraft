package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;



public class pdex05 {
    public static Boolean pdexa(Context context, View view) {
        try {
            Rect rect = new Rect(0, 0, DeviceUtils.getWindowWidth(context), DeviceUtils.getWindowHeight(context));
            view.getLocationInWindow(new int[2]);
            return view.getLocalVisibleRect(rect);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("View可见性检测失败(checkIsVisible):");
            sb.append("view=");
            sb.append(view);
            sb.append(",");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe("CoveredUtils", sb.toString());
            ReportUtils.exReport(context, 999974, "视图可见性检测失败", sb.toString());
            return true;
        }
    }
}
