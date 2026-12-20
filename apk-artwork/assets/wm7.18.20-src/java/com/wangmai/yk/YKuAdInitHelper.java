package com.wangmai.yk;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceIdentifierHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.insightvision.openadsdk.api.AbsCustomControl;
import com.wangmai.insightvision.openadsdk.api.FanTiAdSdk;
import com.wangmai.insightvision.openadsdk.api.FanTiAppConfig;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;


public class YKuAdInitHelper {
    private static final int INIT_WAIT_TIME = 2000;
    private static String TAG = "YKuAdInitHelper";
    private static volatile boolean initialized = false;
    private static volatile boolean initializing = false;
    static CountDownLatch mCountDownLatch = new CountDownLatch(1);
    private static volatile YKuAdInitHelper YKuAdInitHelper = null;

    static class WMYKCustomController extends AbsCustomControl {
        Context context;

        public WMYKCustomController(Context context) {
            this.context = context;
        }

        public List<PackageInfo> getAppList() {
            return super.getAppList();
        }

        public String getOaid() {
            if (TextUtils.isEmpty(ConstantInfo.getDevOaid())) {
                return ConstantInfo.isCanUseOaid() ? DeviceIdentifierHelper.getOaid(this.context) : "";
            }
            return ConstantInfo.getDevOaid();
        }

        public boolean isCanUseAppList() {
            return ConstantInfo.isCanUseAppList();
        }

        public boolean isCanUseLocation() {
            return ConstantInfo.isCanUseLocation();
        }

        public boolean isCanUseOaid() {
            return ConstantInfo.isCanUseOaid();
        }

        public boolean isCanUseSensor() {
            return ConstantInfo.isEnableSensor();
        }

        public boolean isCanUseUserAgent() {
            return super.isCanUseUserAgent();
        }
    }

    private YKuAdInitHelper() {
    }

    private void executeInit(final Context context, final String str, final IWMCommonListener iWMCommonListener) {
        ThreadUtils.isUIThread("executeInit");
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.yk.YKuAdInitHelper.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    pdexf.pdexa(YKuAdInitHelper.TAG, "[ky.mw] sdk init...", "SDK版本号：" + FanTiAdSdk.getAdManager().getSDKVersion());
                    if (YKuAdInitHelper.initializing) {
                        YKuAdInitHelper.mCountDownLatch.await(2000L, TimeUnit.MILLISECONDS);
                        if (YKuAdInitHelper.initialized) {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.success();
                                return;
                            }
                            return;
                        } else {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.fail("[ky.mw] sdk初始化失败(time out)");
                            }
                            boolean unused = YKuAdInitHelper.initializing = false;
                            return;
                        }
                    }
                    boolean unused2 = YKuAdInitHelper.initializing = true;
                    pdexf.pdexa(YKuAdInitHelper.TAG, "[ky.mw] Sdk init...");
                    if (pdexe.pdexb) {
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否开启个性化广告推荐：" + ConstantInfo.isEnablePersonalized());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否允许SDK采集粗略地理位置：" + ConstantInfo.isCanUseLocation());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "媒体传入的定位信息：" + ConstantInfo.getDevWMLocation());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否允许SDK读取设备硬件信息：" + ConstantInfo.isCanUsePhoneState());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "媒体传入的IMEI信息：" + ConstantInfo.getDevImei());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否允许SDK采集Oaid：" + ConstantInfo.isCanUseOaid());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否允许SDK采集BootId：" + ConstantInfo.isCanUseBootId());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "媒体传入的OAID信息：" + ConstantInfo.getDevOaid());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否允许SDK读取WIFI信息：" + ConstantInfo.isCanUseWifiState());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "媒体传入的Mac地址信息：" + ConstantInfo.getDevMacAddress());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否允许SDK读取网络信息：" + ConstantInfo.isCanUseNetworkState());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否允许SDK读写外部存储：" + ConstantInfo.isCanUseWriteExternal());
                        pdexf.pdexa(YKuAdInitHelper.TAG, "是否允许SDK读取已安装应用列表：" + ConstantInfo.isCanUseAppList());
                    }
                    FanTiAdSdk.initialize((Application) context.getApplicationContext(), new FanTiAppConfig.Builder(str, "wmsdk", new WMYKCustomController(context)).build());
                    if (FanTiAdSdk.hasInit()) {
                        boolean unused3 = YKuAdInitHelper.initialized = true;
                        if (iWMCommonListener != null) {
                            pdexf.pdexa(YKuAdInitHelper.TAG, "[ky.mw] sdk初始化完成");
                            iWMCommonListener.success();
                        }
                    } else if (iWMCommonListener != null) {
                        pdexf.pdexa(YKuAdInitHelper.TAG, "[ky.mw] sdk初始化失败,hasInit=" + FanTiAdSdk.hasInit());
                        iWMCommonListener.fail("[ky.mw] sdk初始化失败,hasInit=" + FanTiAdSdk.hasInit());
                    }
                    YKuAdInitHelper.mCountDownLatch.countDown();
                } catch (Throwable th) {
                    th.printStackTrace();
                    StringBuilder sb = new StringBuilder();
                    sb.append("[ky.mw] sdk初始化失败,");
                    sb.append(th.getMessage());
                    pdexf.pdexe(YKuAdInitHelper.TAG, sb.toString());
                    IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                    if (iWMCommonListener2 != null) {
                        iWMCommonListener2.fail(sb.toString());
                    }
                    YKuAdInitHelper.mCountDownLatch.countDown();
                    ReportUtils.exReport(context, 911000, "优酷SDK请求失败", sb.toString());
                }
            }
        });
    }

    public static YKuAdInitHelper getInstance() {
        if (YKuAdInitHelper == null) {
            synchronized (YKuAdInitHelper.class) {
                if (YKuAdInitHelper == null) {
                    YKuAdInitHelper = new YKuAdInitHelper();
                }
            }
        }
        return YKuAdInitHelper;
    }

    public void init(Context context, String str, IWMCommonListener iWMCommonListener) {
        if (!initialized || !FanTiAdSdk.hasInit()) {
            executeInit(context, str, iWMCommonListener);
            return;
        }
        pdexf.pdexa(TAG, "[ky.mw] sdk has been initialized!" + iWMCommonListener);
        if (iWMCommonListener != null) {
            iWMCommonListener.success();
        }
    }
}
