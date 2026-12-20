package com.wangmai.iqiyi;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.mcto.sspsdk.QyCustomMade;
import com.mcto.sspsdk.QyLocation;
import com.mcto.sspsdk.QySdk;
import com.mcto.sspsdk.QySdkConfig;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.common.utils.DeviceIdentifierHelper;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;


public class IQiYiAdInitHelper {
    private static final int INIT_WAIT_TIME = 2000;
    private static final String TAG = "IQiYiAdInitHelper";
    private Context applicationContext;
    private static volatile boolean initialized = false;
    private static volatile boolean initializing = false;
    static CountDownLatch mCountDownLatch = new CountDownLatch(1);
    private static volatile IQiYiAdInitHelper iQiYiAdInitHelper = null;
    private QyCustomMade iqyCustomMode = new QyCustomMade() { // from class: com.wangmai.iqiyi.IQiYiAdInitHelper.2
        public boolean alist() {
            return ConstantInfo.isCanUseAppList();
        }

        public boolean canListeningBackground() {
            return ConstantInfo.isCanUseInstallPackages();
        }

        public boolean canUseNotification() {
            return super.canUseNotification();
        }

        public String getAdxAdSwitch() {
            return super.getAdxAdSwitch();
        }

        public int getAppMode() {
            return super.getAppMode();
        }

        public String getChannelId() {
            return super.getChannelId();
        }

        public String getDevAndroidId() {
            return super.getDevAndroidId();
        }

        public String getDevImei() {
            return ConstantInfo.getDevImei();
        }

        public String getDevMac() {
            return ConstantInfo.getDevMacAddress();
        }

        public String getDeviceFingerprint() {
            return super.getDeviceFingerprint();
        }

        public String getIqid() {
            return super.getIqid();
        }

        public String getOaid() {
            DebugLog.init_weak("yqi isCanUseOaid " + ConstantInfo.isCanUseOaid());
            String devOaid = ConstantInfo.getDevOaid();
            if (pdexe.pdexb) {
                pdexf.pdexe(IQiYiAdInitHelper.TAG, "yqi devOaid=" + devOaid);
            }
            if (!TextUtils.isEmpty(devOaid)) {
                return devOaid;
            }
            if (!ConstantInfo.isCanUseOaid()) {
                return "";
            }
            String oaid = DeviceIdentifierHelper.getOaid(IQiYiAdInitHelper.this.applicationContext);
            if (pdexe.pdexb) {
                pdexf.pdexe(IQiYiAdInitHelper.TAG, "yqi oaid=" + oaid);
            }
            return oaid;
        }

        public String getPersonalAdSwitch() {
            return ConstantInfo.isEnablePersonalized() ? "0" : "1";
        }

        public QyLocation getQyLocation() {
            return ConstantInfo.getDevWMLocation() != null ? new QyLocation(ConstantInfo.getDevWMLocation().getLatitude(), ConstantInfo.getDevWMLocation().getLongitude()) : super.getQyLocation();
        }

        public String getQyid() {
            return super.getQyid();
        }

        public String getUserCookie() {
            return super.getUserCookie();
        }

        public String getUserId() {
            return super.getUserId();
        }

        public String getUserType() {
            return super.getUserType();
        }

        public String getWifiSSID() {
            return super.getWifiSSID();
        }

        public boolean isCanUsePhoneAndroidId() {
            return ConstantInfo.isCanUsePhoneState();
        }

        public boolean isCanUsePhoneIMEI() {
            return ConstantInfo.isCanUsePhoneState();
        }

        public boolean isCanUsePhoneMacAddress() {
            return ConstantInfo.isCanUseWifiState();
        }

        public boolean isCanUsePhoneWifiSSID() {
            return super.isCanUsePhoneWifiSSID();
        }

        public boolean registration(String str) {
            return super.registration(str);
        }
    };

    private IQiYiAdInitHelper() {
    }

    private void executeInit(final String str, final IWMCommonListener iWMCommonListener) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.iqiyi.IQiYiAdInitHelper.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    if (IQiYiAdInitHelper.initializing) {
                        IQiYiAdInitHelper.mCountDownLatch.await(2000L, TimeUnit.MILLISECONDS);
                        if (IQiYiAdInitHelper.initialized) {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.success();
                                return;
                            }
                            return;
                        } else {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.fail("[yqi.mm] sdk初始化失败(time out)");
                            }
                            boolean unused = IQiYiAdInitHelper.initializing = false;
                            return;
                        }
                    }
                    boolean unused2 = IQiYiAdInitHelper.initializing = true;
                    pdexf.pdexa(IQiYiAdInitHelper.TAG, "[yqi.mm] sdk init...");
                    if (pdexe.pdexb) {
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "WXAppId：" + ConstantInfo.getWxAppId());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否开启个性化广告推荐：" + ConstantInfo.isEnablePersonalized());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否允许SDK采集粗略地理位置：" + ConstantInfo.isCanUseLocation());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "媒体传入的定位信息：" + ConstantInfo.getDevWMLocation());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否允许SDK读取设备硬件信息：" + ConstantInfo.isCanUsePhoneState());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "媒体传入的IMEI信息：" + ConstantInfo.getDevImei());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否允许SDK采集Oaid：" + ConstantInfo.isCanUseOaid());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否允许SDK采集BootId：" + ConstantInfo.isCanUseBootId());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "媒体传入的OAID信息：" + ConstantInfo.getDevOaid());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否允许SDK读取WIFI信息：" + ConstantInfo.isCanUseWifiState());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "媒体传入的Mac地址信息：" + ConstantInfo.getDevMacAddress());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否允许SDK读取网络信息：" + ConstantInfo.isCanUseNetworkState());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否允许SDK读写外部存储：" + ConstantInfo.isCanUseWriteExternal());
                        pdexf.pdexa(IQiYiAdInitHelper.TAG, "是否允许SDK读取已安装应用列表：" + ConstantInfo.isCanUseAppList());
                    }
                    QySdk.init(IQiYiAdInitHelper.this.applicationContext, QySdkConfig.newAdConfig().appId(str).appName("mm ad sdk").debug(ConstantInfo.isDebug()).qyCustomMade(IQiYiAdInitHelper.this.iqyCustomMode).build(), new QySdk.InitCallBack() { // from class: com.wangmai.iqiyi.IQiYiAdInitHelper.1.1
                        public void fail(int i, String str2) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("[yqi.mm] sdk初始化失败");
                            sb.append(",");
                            sb.append(i);
                            sb.append(",");
                            sb.append(str2);
                            pdexf.pdexe(IQiYiAdInitHelper.TAG, sb.toString());
                            IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                            if (iWMCommonListener2 != null) {
                                iWMCommonListener2.fail(sb.toString());
                            }
                            IQiYiAdInitHelper.mCountDownLatch.countDown();
                        }

                        public void success() {
                            boolean unused3 = IQiYiAdInitHelper.initialized = true;
                            if (iWMCommonListener != null) {
                                pdexf.pdexa(IQiYiAdInitHelper.TAG, "[yqi.mm] sdk初始化完成");
                                iWMCommonListener.success();
                            }
                            IQiYiAdInitHelper.mCountDownLatch.countDown();
                        }
                    });
                } catch (Throwable th) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[yqi.mm] sdk初始化失败");
                    sb.append(",");
                    sb.append(th);
                    pdexf.pdexe(IQiYiAdInitHelper.TAG, sb.toString());
                    IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                    if (iWMCommonListener2 != null) {
                        iWMCommonListener2.fail(sb.toString());
                    }
                    IQiYiAdInitHelper.mCountDownLatch.countDown();
                }
            }
        });
    }

    public static IQiYiAdInitHelper getInstance() {
        if (iQiYiAdInitHelper == null) {
            synchronized (IQiYiAdInitHelper.class) {
                if (iQiYiAdInitHelper == null) {
                    iQiYiAdInitHelper = new IQiYiAdInitHelper();
                }
            }
        }
        return iQiYiAdInitHelper;
    }

    public void init(Context context, String str, IWMCommonListener iWMCommonListener) {
        if (!initialized) {
            this.applicationContext = context.getApplicationContext();
            executeInit(str, iWMCommonListener);
            return;
        }
        pdexf.pdexa(TAG, "[yqi.mm] sdk has been initialized!" + iWMCommonListener);
        if (iWMCommonListener != null) {
            try {
                iWMCommonListener.success();
            } catch (Throwable th) {
                pdexf.pdexe(TAG, "[yqi.mm] init callback fail ," + Log.getStackTraceString(th));
            }
        }
    }
}
