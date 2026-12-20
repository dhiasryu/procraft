package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.MessageEvent;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.EmptyCallback;
import java.util.List;
import java.util.Map;



public class pdex06 {
    public static int pdexa;
    public static String pdexb;

    
    public interface pdexa {
        void pdexa();

        void pdexa(long j);

        void pdexa(String str, ApiBean apiBean);

        void pdexb();

        void pdexb(String str, ApiBean apiBean);
    }

    
    public static void pdexa(Context context, String str, int i, ApiBean apiBean, int i2, String str2, pdexa pdexaVar) {
        boolean z;
        try {
            ApiBean.Optimization optimization = apiBean.getOptimization();
            if (optimization != null) {
                boolean z2 = optimization.getShieldFastappOnOff() != 0;
                Map<String, Object> customConfig = optimization.getCustomConfig();
                if (customConfig != null && customConfig.containsKey("vopt")) {
                    pdexb = (String) optimization.getCustomConfig().get("vopt");
                }
                z = z2;
            } else {
                z = false;
            }
            pdexa(str, apiBean, pdexaVar, true, (String) null, (List<String>) null);
            pdexa(context, str, i, 1, z, str2);
        } catch (Throwable th) {
            if (pdexaVar != null) {
                pdexaVar.pdexb(str, apiBean);
            }
            pdex13.pdexa("doWakeup fail(" + i + ")", 999973, "DeepLink处理失败", th);
        }
        pdexa(context.getApplicationContext(), str, i, apiBean, i2, str2);
        new pdex13().pdexa(context.getApplicationContext(), apiBean, pdexaVar);
    }

    public static void pdexc(final Context context, final String str, final int i, final ApiBean apiBean, final int i2, final String str2, final pdexa pdexaVar) {
        try {
            pdexa = i;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("DeepLinkHelper", "wakeup", str2, Thread.currentThread().getName(), context, str);
            }
            if (TextUtils.isEmpty(str)) {
                if (pdexaVar != null) {
                    pdexaVar.pdexb(str, apiBean);
                    return;
                }
                return;
            }
            if (context == null) {
                if (pdexaVar != null) {
                    pdexaVar.pdexb(str, apiBean);
                }
                pdex13.pdexa("wakeup fail,context is null" + str, 999973, "DeepLink处理失败", null);
                return;
            }
            if (!TextUtils.isEmpty(h.pdexa(context, str))) {
                if (ThreadUtils.isUIThread("wakeup")) {
                    pdexa(context, str, i, apiBean, i2, str2, pdexaVar);
                } else {
                    ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexd
                        @Override // java.lang.Runnable
                        public final void run() {
                            pdex06.pdexa(context, str, i, apiBean, i2, str2, pdexaVar);
                        }
                    });
                }
                pdexa(apiBean);
                return;
            }
            String str3 = "wakeup fail,app not installed,dp=" + str;
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", str3);
            if (pdexaVar != null) {
                pdexaVar.pdexb(str, apiBean);
                pdexaVar.pdexb();
            }
            pdex13.pdexa(str3, 999973, "DeepLink处理失败", null);
        } catch (Throwable th) {
            if (pdexaVar != null) {
                pdexaVar.pdexb(str, apiBean);
            }
            pdex13.pdexa("wakeup fail(" + i + ")", 999973, "DeepLink处理失败", th);
        }
    }

    private static void pdexd(Context context, Intent intent) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByDefault");
            intent.addFlags(268435456);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByDefault intent=" + intent);
            }
            context.startActivity(intent);
            MessageEvent.notify("event_success");
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByDefault fail " + th);
            MessageEvent.notify("event_failed");
        }
    }

    static /* synthetic */ void pdexb(Context context, int i, ApiBean apiBean, String str, int i2, String str2, List list, String str3) {
        boolean z;
        if (Utils.isRunningForeground(context)) {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "app is running foreground " + i);
            if (apiBean.getOptimization() != null) {
                z = apiBean.getOptimization().getShieldFastappOnOff() != 0;
            } else {
                z = false;
            }
            pdexa(context, str, i2, z, str2, (List<String>) list, str3);
        }
    }

    static void pdexb(Context context, Intent intent) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD2V2");
            if (h.pdexb(context, intent)) {
                MessageEvent.notify("event_success");
            } else {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD2V2 fail,result false");
                pdexd(context, intent);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD2V2 fail " + th);
            pdexd(context, intent);
        }
    }

    private static void pdexa(final Context context, final String str, final int i, final ApiBean apiBean, final int i2, final String str2) {
        try {
            final String sdk_track_url = apiBean.getRespObj().getWxad().getSdk_track_url();
            final List<String> sdk_track_event_type = apiBean.getRespObj().getWxad().getSdk_track_event_type();
            if (i2 > 0) {
                ThreadUtils.mMainHandler.postDelayed(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexe
                    @Override // java.lang.Runnable
                    public final void run() {
                        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexh
                            @Override // java.lang.Runnable
                            public final void run() {
                                pdex06.pdexb(context, i, apiBean, str, i, str, list, str);
                            }
                        });
                    }
                }, i2);
            }
        } catch (Throwable th) {
            pdex13.pdexa("againWakeup fail(" + i + ")", 999973, "DeepLink处理失败", th);
        }
    }

    private static void pdexb(Context context, Intent intent, String str) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD5");
            if (h.pdexa(context, intent, str)) {
                MessageEvent.notify("event_success");
            } else {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD5 fail,result false");
                pdexc(context, intent);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD5 fail " + th);
            pdexd(context, intent);
        }
    }

    public static void pdexa(final Context context, final String str, final int i, final boolean z, final String str2, final List<String> list, final String str3) {
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexf
            @Override // java.lang.Runnable
            public final void run() {
                pdex06.pdexa(str, str2, list, context, i, z, str3);
            }
        });
    }

    static /* synthetic */ void pdexa(String str, String str2, List list, Context context, int i, boolean z, String str3) {
        pdexa(str, (ApiBean) null, (pdexa) null, false, str2, (List<String>) list);
        pdexa(context, str, i, 2, z, str3);
    }

    public static void pdexa(Context context, String str, int i, int i2, boolean z, String str2) {
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            if (h.pdexa(z, str)) {
                MessageEvent.notify("event_failed");
                return;
            }
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "interceptQuickApp " + Utils.getCostTime(elapsedRealTime));
            Intent intentPdexa = pdexa(str, str2);
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "dpMethod=" + i + ",interceptQuickApp=" + z);
            ConstantInfo.Config.setEnableAdSlotInterceptQuickApp(z);
            if (i == 2) {
                if (pdex19.pdexd()) {
                    pdexa(context, intentPdexa);
                    return;
                }
                if (pdex19.pdexb()) {
                    pdexb(context, intentPdexa);
                    return;
                } else if (pdex19.pdexa()) {
                    pdexa(context, intentPdexa, str);
                    return;
                } else {
                    pdexd(context, intentPdexa);
                    return;
                }
            }
            if (i == 3) {
                if (pdex19.pdexa()) {
                    pdexa(context, intentPdexa, str);
                    return;
                }
                if (pdex19.pdexc()) {
                    if (com.wangmai.pdexf.pdexg.pdexk()) {
                        pdexb(context, intentPdexa, pdexb);
                        return;
                    } else {
                        pdexc(context, intentPdexa);
                        return;
                    }
                }
                pdexc(context, intentPdexa);
                return;
            }
            pdexd(context, intentPdexa);
        } catch (Throwable th) {
            MessageEvent.notify("event_failed");
            pdex13.pdexa("dispatchWakeup fail(" + i + "," + i2 + ")", 999973, "DeepLink处理失败", th);
        }
    }

    private static void pdexc(Context context, Intent intent) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD4V2");
            if (h.pdexc(context, intent)) {
                MessageEvent.notify("event_success");
            } else {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD4V2 fail,result false");
                pdexd(context, intent);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD4V2 fail " + th);
            pdexd(context, intent);
        }
    }

    static void pdexa(Context context, Intent intent) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD1V2");
            if (h.pdexa(context, intent)) {
                MessageEvent.notify("event_success");
            } else {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD1V2 fail,result false");
                pdexd(context, intent);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD1V2 fail " + th);
            pdexd(context, intent);
        }
    }

    private static void pdexa(Context context, Intent intent, String str) {
        try {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD3V2");
            String strPdexa = h.pdexa(context, str);
            if (!TextUtils.isEmpty(strPdexa)) {
                if (h.pdexa(context, str, strPdexa)) {
                    MessageEvent.notify("event_success");
                } else {
                    com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD3V2 fail,result false");
                    pdexd(context, intent);
                }
            } else {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD3V2 fail,args2 is null");
                pdexd(context, intent);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "launchAppByD3V2 fail " + th);
            pdexd(context, intent);
        }
    }

    private static void pdexa(final String str, final ApiBean apiBean, final pdexa pdexaVar, final boolean z, final String str2, final List<String> list) {
        MessageEvent.registerWakeupListener(new MessageEvent.IMessageCallback() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexg
            public final void handleMessage(String str3) {
                pdex06.pdexa(z, pdexaVar, str, apiBean, str2, list, str3);
            }
        });
    }

    static /* synthetic */ void pdexa(boolean z, pdexa pdexaVar, String str, ApiBean apiBean, String str2, List list, String str3) {
        if (!z) {
            if ("event_success".equals(str3)) {
                com.wangmai.pdexf.pdexf.pdexc("DeepLinkHelper", "again wakeup success");
                pdex13.pdexa(true, str2, (List<String>) list);
                return;
            } else {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "again wakeup fail");
                pdex13.pdexa(false, str2, (List<String>) list);
                return;
            }
        }
        if (pdexaVar != null) {
            if ("event_success".equals(str3)) {
                com.wangmai.pdexf.pdexf.pdexc("DeepLinkHelper", "first wakeup success");
                pdexaVar.pdexa(str, apiBean);
            } else {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "first wakeup fail");
                pdexaVar.pdexb(str, apiBean);
            }
        }
    }

    public static Intent pdexa(String str, String str2) {
        Intent intent = new Intent();
        if (!TextUtils.isEmpty(str2)) {
            try {
                String str3 = "android-app://" + str2;
                intent.putExtra("android.intent.extra.REFERRER", Uri.parse(str3));
                if (Build.VERSION.SDK_INT >= 22) {
                    intent.putExtra("android.intent.extra.REFERRER_NAME", str3);
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "set intent referer fail," + th);
            }
        }
        try {
            Uri uri = Uri.parse(str);
            intent.setAction("android.intent.action.VIEW");
            if (str.startsWith("tbopen://")) {
                intent.setFlags(805339136);
            } else {
                intent.setFlags(268468224);
            }
            intent.setData(uri);
        } catch (Throwable th2) {
            pdex13.pdexa("buildIntent fail" + str, 999973, "DeepLink处理失败", th2);
        }
        return intent;
    }

    private static void pdexa(ApiBean apiBean) {
        try {
            List<String> dp_try_track_urls = apiBean.getRespObj().getWxad().getDp_try_track_urls();
            if (dp_try_track_urls == null || dp_try_track_urls.isEmpty()) {
                return;
            }
            for (int i = 0; i < dp_try_track_urls.size(); i++) {
                OkHttp.get(dp_try_track_urls.get(i)).execute(new EmptyCallback());
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("DeepLinkHelper", "reportTryWakeup fail " + th);
        }
    }
}
