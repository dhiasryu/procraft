package com.wangmai.ad.dex.allmodules;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.util.Log;
import com.wangmai.ad.dex.allmodules.pdexi.pdexe.pdexh;
import com.wangmai.ad.dex.allmodules.pdexi.pdexg.pdexd;
import com.wangmai.ad.dex.allmodules.pdexi.pdexh.pdexe;
import com.wangmai.ad.dex.allmodules.receive.ApkWMReceiver;
import com.wangmai.ad.dex.allmodules.receive.XiaoMiDirectMailReceiver;
import com.wangmai.ad.dex.allmodules.utils.f;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.ad.dex.allmodules.utils.pdex18;
import com.wangmai.ad.dex.allmodules.utils.pdex19;
import com.wangmai.appsdkdex.Iparameter.INativeExpressParameter;
import com.wangmai.appsdkdex.Iparameter.INativePotParameter;
import com.wangmai.appsdkdex.Iparameter.IRewordParameter;
import com.wangmai.appsdkdex.Iparameter.ISplashParameter;
import com.wangmai.appsdkdex.Iparameter.InterstitialParameter;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.IAdLoader;
import com.wangmai.common.Iinterface.INativeExpressInterface;
import com.wangmai.common.Iinterface.INativePotInterface;
import com.wangmai.common.Iinterface.IRewordInterface;
import com.wangmai.common.Iinterface.ISplashInterface;
import com.wangmai.common.Iinterface.InterstitialInterface;
import com.wangmai.common.bean.AppConfigRespBean;
import com.wangmai.common.bean.SplashBean;
import com.wangmai.common.utils.AppConfigUtil;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.model.HttpHeaders;


public class AdLoader implements IAdLoader {
    private ApkWMReceiver apkWMReceiver;
    private static boolean broadcastRegistered = false;
    private XiaoMiDirectMailReceiver xiaoMiDirectMailReceiver;
    private int receiverExported = -1;

    class pdexa implements Runnable {
        final /* synthetic */ Context pdexa;

        pdexa(Context context) {
            this.pdexa = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdLoader.this.doInitLog(this.pdexa);
        }
    }

    class pdexb implements Runnable {
        final /* synthetic */ Context pdexa;

        pdexb(Context context) {
            this.pdexa = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdLoader.this.doRegisterBroadcast(this.pdexa);
        }
    }

    public AdLoader(Context context) {
        DebugLog.common_weak("adLoad init ");
        DebugLog.loadPlugin("7.18.20");
        initNetWork(context);
        initLog(context);
        initDirs(context);
        registerBroadcast(context);
    }

    
    public void doInitLog(Context context) {
        DebugLog.common_weak("do init log...");
        pdex04.pdexa(context);
    }

    
    public void doRegisterBroadcast(Context context) {
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                getReceiverExportedFlag();
                DebugLog.common_weak("flags " + this.receiverExported);
            }
            doRegisterXiaomiDirectMailBroadCast(context);
            AppConfigRespBean appConfig = AppConfigUtil.getInstance().getAppConfig(context);
            if (appConfig != null && appConfig.getAppConfig() != null) {
                boolean zIsRadioOnoff = appConfig.getAppConfig().isRadioOnoff();
                DebugLog.common_weak("enable apk receiver " + zIsRadioOnoff);
                ConstantInfo.Config.enableApkReceiver = zIsRadioOnoff;
                if (zIsRadioOnoff) {
                    registerPackageChangedReceiver(context);
                }
            }
            broadcastRegistered = true;
        } catch (Throwable th) {
            String str = "register receiver fail," + Log.getStackTraceString(th);
            DebugLog.common_w(str);
            ReportUtils.exReport(context, 200027, "广播注册失败", str);
        }
    }

    private void doRegisterXiaomiDirectMailBroadCast(Context context) {
        try {
            if (pdex19.pdexd() && f.pdexo(context)) {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("com.xiaomi.market.DIRECT_MAIL_CHECK_RESULT");
                intentFilter.addAction("com.xiaomi.market.DIRECT_MAIL_STATUS");
                intentFilter.addAction("com.xiaomi.market.DIRECT_MAIL_DOWNLOAD_PROGRESS");
                if (this.xiaoMiDirectMailReceiver != null) {
                    try {
                        context.unregisterReceiver(this.xiaoMiDirectMailReceiver);
                    } catch (Throwable th) {
                        DebugLog.common_weak("unregister directMail fail," + th.getMessage());
                    }
                }
                if (Build.VERSION.SDK_INT < 33) {
                    DebugLog.common_weak("register default");
                    XiaoMiDirectMailReceiver xiaoMiDirectMailReceiver = new XiaoMiDirectMailReceiver();
                    this.xiaoMiDirectMailReceiver = xiaoMiDirectMailReceiver;
                    context.registerReceiver(xiaoMiDirectMailReceiver, intentFilter);
                    return;
                }
                if (this.receiverExported != -1) {
                    DebugLog.common_weak("register flags");
                    XiaoMiDirectMailReceiver xiaoMiDirectMailReceiver2 = new XiaoMiDirectMailReceiver();
                    this.xiaoMiDirectMailReceiver = xiaoMiDirectMailReceiver2;
                    context.registerReceiver(xiaoMiDirectMailReceiver2, intentFilter, this.receiverExported);
                    return;
                }
                DebugLog.common_weak("register default");
                XiaoMiDirectMailReceiver xiaoMiDirectMailReceiver3 = new XiaoMiDirectMailReceiver();
                this.xiaoMiDirectMailReceiver = xiaoMiDirectMailReceiver3;
                context.registerReceiver(xiaoMiDirectMailReceiver3, intentFilter);
            }
        } catch (Throwable th2) {
            String str = "register receiver fail(directMail) " + Log.getStackTraceString(th2);
            DebugLog.common_w(str);
            ReportUtils.exReport(context, 200027, "广播注册失败", str);
        }
    }

    public void fetchInterstialAd(InterstitialInterface interstitialInterface) {
        DebugLog.common_all("fetch splash ad ");
        InterstitialParameter interstitialParameter = (InterstitialParameter) interstitialInterface;
        try {
            interstitialInterface.setImplement(new pdexd(interstitialParameter.getAdSlotId(), interstitialParameter.isMuted(), interstitialParameter.getAdWidth(), interstitialParameter.getAdHeight(), interstitialParameter.getInterstitialistener()));
        } catch (Throwable th) {
            String adSlotId = interstitialParameter != null ? interstitialParameter.getAdSlotId() : "";
            String str = "fetch popupAd fail(" + adSlotId + ")," + Log.getStackTraceString(th);
            DebugLog.common_e(str);
            reportErrorInfo(adSlotId, 200022, "广告请求失败", str);
        }
    }

    public void fetchNativeExpressAd(INativeExpressInterface iNativeExpressInterface) {
        DebugLog.common_all("fetch express ad ");
        INativeExpressParameter iNativeExpressParameter = (INativeExpressParameter) iNativeExpressInterface;
        try {
            iNativeExpressInterface.setImplement(new pdexh(iNativeExpressParameter.getAdSlotId(), iNativeExpressParameter.isMuted(), iNativeExpressParameter.getAdWidth(), iNativeExpressParameter.getAdHeight(), iNativeExpressParameter.getNativeExpressListener()));
        } catch (Throwable th) {
            String adSlotId = iNativeExpressParameter != null ? iNativeExpressParameter.getAdSlotId() : "";
            String str = "fetch expressAd fail(" + adSlotId + ")," + Log.getStackTraceString(th);
            DebugLog.common_e(str);
            reportErrorInfo(adSlotId, 200022, "广告请求失败", str);
        }
    }

    @Deprecated
    public void fetchNativePotAd(INativePotInterface iNativePotInterface) {
        DebugLog.common_all("fetch native ad ");
        INativePotParameter iNativePotParameter = (INativePotParameter) iNativePotInterface;
        try {
            iNativePotInterface.setImplement(new com.wangmai.ad.dex.allmodules.pdexi.pdexf.pdexd(iNativePotParameter.getAdSlotId(), iNativePotParameter.getAdWidth(), iNativePotParameter.getAdHeight(), iNativePotParameter.getNativePotListener()));
        } catch (Throwable th) {
            String adSlotId = iNativePotParameter != null ? iNativePotParameter.getAdSlotId() : "";
            String str = "fetch nativeAd fail(" + adSlotId + ")," + Log.getStackTraceString(th);
            DebugLog.common_e(str);
            reportErrorInfo(adSlotId, 200022, "广告请求失败", str);
        }
    }

    public void fetchRewordVideoAd(IRewordInterface iRewordInterface) {
        DebugLog.common_all("fetch reward ad ");
        IRewordParameter iRewordParameter = (IRewordParameter) iRewordInterface;
        try {
            iRewordInterface.setImplement(new pdexe(iRewordParameter.getAdSlotId(), iRewordParameter.getOrientation(), iRewordParameter.isMuted(), iRewordParameter.getAdWidth(), iRewordParameter.getAdHeight(), iRewordParameter.getUserId(), iRewordParameter.getRewardExtMap(), iRewordParameter.getRewardListener()));
        } catch (Throwable th) {
            String adSlotId = iRewordParameter != null ? iRewordParameter.getAdSlotId() : "";
            String str = "fetch rewardAd fail(" + adSlotId + ")," + Log.getStackTraceString(th);
            DebugLog.common_e(str);
            reportErrorInfo(adSlotId, 200022, "广告请求失败", str);
        }
    }

    public void fetchSplashAd(ISplashInterface iSplashInterface) {
        ISplashParameter iSplashParameter = (ISplashParameter) iSplashInterface;
        try {
            if (iSplashParameter.getBuyerIdListener() != null) {
                DebugLog.common_all("fetch buyerId");
            } else {
                DebugLog.common_all("fetch splash ad ");
            }
            iSplashInterface.setImplement(new com.wangmai.ad.dex.allmodules.pdexi.pdexi.pdexe(iSplashParameter.getAdSlotId(), iSplashParameter.getServerBidToken(), iSplashParameter.isMuted(), iSplashParameter.getAdWidth(), iSplashParameter.getAdHeight(), iSplashParameter.getCountDownDuration(), (SplashBean) iSplashParameter.getExtraBean(), iSplashParameter.getBuyerIdListener(), iSplashParameter.getSplashListener()));
        } catch (Throwable th) {
            String adSlotId = iSplashParameter != null ? iSplashParameter.getAdSlotId() : "";
            String str = "fetch splashAd fail(" + adSlotId + ")," + Log.getStackTraceString(th);
            DebugLog.common_e(str);
            reportErrorInfo(adSlotId, 200022, "广告请求失败", str);
        }
    }

    private int getReceiverExportedFlag() {
        try {
            int i = Context.class.getDeclaredField("RECEIVER_EXPORTED").getInt(null);
            this.receiverExported = i;
            return i;
        } catch (Throwable th) {
            DebugLog.common_w("Failed to get RECEIVER_EXPORTED: " + th);
            return -1;
        }
    }

    private void initDirs(Context context) {
        if (pdex18.pdexm) {
            DebugLog.common_weak("dirs initialized");
        } else {
            DebugLog.common_weak("do init dirs...");
            pdex18.pdexd().pdexb("download", context);
        }
    }

    private void initLog(Context context) {
        if (com.wangmai.pdexf.pdexe.pdexd) {
            DebugLog.common_weak("log initialized");
        } else if (ThreadUtils.isUIThread("initLog")) {
            ThreadUtils.runOnThreadPool(new pdexa(context));
        } else {
            doInitLog(context);
        }
    }

    void initNetWork(Context context) {
        HttpHeaders httpHeaders = new HttpHeaders();
        httpHeaders.put("User-AppToken", ConstantInfo.getAppToken());
        httpHeaders.put("User-Version", "7.9.18.20");
        httpHeaders.put("User-JarVersion", "7.18.20");
        httpHeaders.put("User-Agent", Utils.getUserAgent(context));
        OkHttp.getInstance().setGlobalDefaultHeadersV2(httpHeaders);
    }

    private void registerBroadcast(Context context) {
        if (broadcastRegistered) {
            return;
        }
        if (ThreadUtils.isUIThread("registerBroadcast")) {
            ThreadUtils.runOnThreadPool(new pdexb(context));
        } else {
            doRegisterBroadcast(context);
        }
    }

    private void registerPackageChangedReceiver(Context context) {
        try {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
            intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
            intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
            intentFilter.addDataScheme("package");
            if (this.apkWMReceiver != null) {
                try {
                    context.unregisterReceiver(this.apkWMReceiver);
                } catch (Throwable th) {
                    DebugLog.common_w("unregister pkg changed fail," + th.getMessage());
                }
            }
            if (Build.VERSION.SDK_INT < 33) {
                DebugLog.common_weak("register default");
                ApkWMReceiver apkWMReceiver = new ApkWMReceiver();
                this.apkWMReceiver = apkWMReceiver;
                context.registerReceiver(apkWMReceiver, intentFilter);
                return;
            }
            if (this.receiverExported != -1) {
                DebugLog.common_weak("register flags");
                ApkWMReceiver apkWMReceiver2 = new ApkWMReceiver();
                this.apkWMReceiver = apkWMReceiver2;
                context.registerReceiver(apkWMReceiver2, intentFilter, this.receiverExported);
                return;
            }
            DebugLog.common_weak("register default");
            ApkWMReceiver apkWMReceiver3 = new ApkWMReceiver();
            this.apkWMReceiver = apkWMReceiver3;
            context.registerReceiver(apkWMReceiver3, intentFilter);
        } catch (Throwable th2) {
            String str = "register receiver fail(pkg changed) " + Log.getStackTraceString(th2);
            DebugLog.common_w(str);
            ReportUtils.exReport(context, 200027, "广播注册失败", str);
        }
    }

    private void reportErrorInfo(String str, int i, String str2, String str3) {
        ReportUtils.exReport(WMDexAdHelper.gapc(), str, i, str2, str3);
    }
}
