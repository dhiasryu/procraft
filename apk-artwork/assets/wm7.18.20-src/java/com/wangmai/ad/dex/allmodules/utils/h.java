package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.wangmai.aliagainstcheatingId.AliAgainstId;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.common.utils.Utils;
import java.util.Iterator;
import java.util.List;



public class h {
    static final String pdexa = "h";

    public static boolean pdexa(Context context, Intent intent) {
        try {
            return AliAgainstId.getD1V2(context, intent);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "d1V2 fail " + th);
            return false;
        }
    }

    public static boolean pdexb(Context context, Intent intent) {
        try {
            return AliAgainstId.getD2V2(context, intent);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "d2V2 fail " + th);
            return false;
        }
    }

    public static boolean pdexc(Context context, Intent intent) {
        try {
            return AliAgainstId.getD4V2(context, intent);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "d4V2 fail " + th);
            return false;
        }
    }

    public static boolean pdexa(Context context, String str, String str2) {
        try {
            return AliAgainstId.getD3V2(context, str, str2);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "d3V2 fail " + th);
            return false;
        }
    }

    public static boolean pdexa(Context context, Intent intent, String str) {
        try {
            return AliAgainstId.getD5(context, intent, str);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "d5 fail " + th);
            return false;
        }
    }

    public static String pdexa(Context context, String str) {
        try {
            List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0);
            if (listQueryIntentActivities != null && !listQueryIntentActivities.isEmpty()) {
                Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
                while (it.hasNext()) {
                    String str2 = it.next().activityInfo.packageName;
                    if (!TextUtils.isEmpty(str2)) {
                        return str2;
                    }
                }
            }
            return "";
        } catch (Throwable th) {
            th.printStackTrace();
            return "";
        }
    }

    public static boolean pdexa(boolean z, String str) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "deepLink is null");
            return false;
        }
        boolean zIsEnableStrictInterceptQuickApp = ConstantInfo.Config.isEnableStrictInterceptQuickApp();
        com.wangmai.pdexf.pdexf.pdexe(pdexa, "isIntercept=" + z + ",isStrictIntercept=" + zIsEnableStrictInterceptQuickApp);
        if (!z && !zIsEnableStrictInterceptQuickApp) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "intercept disable");
            return false;
        }
        long elapsedRealTime = Utils.getElapsedRealTime();
        List list = ConstantInfo.Config.quickAppSchemes;
        if (list == null || list.isEmpty()) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "quickAppSchemes is null");
        } else if (list.contains(pdexa(str))) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "interceptQuickApp by quickAppSchemes " + Utils.getCostTime(elapsedRealTime));
            return true;
        }
        List list2 = ConstantInfo.Config.quickAppContentSchemes;
        if (list2 == null || list2.isEmpty()) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "quickAppContentSchemes is null");
        } else {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (str.contains((String) it.next())) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexa, "interceptQuickApp by quickAppContentSchemes " + Utils.getCostTime(elapsedRealTime));
                    return true;
                }
            }
        }
        return false;
    }

    static String pdexa(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            return Uri.parse(str).getScheme();
        } catch (Throwable th) {
            DebugLog.common_w("getSchemeFromDeepLink fail " + th);
            return null;
        }
    }
}
