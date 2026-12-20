package com.wangmai.qingyun;

import android.content.Context;
import android.location.Location;
import android.text.TextUtils;
import android.util.Log;
import com.qy.sdk.ads.QYAdSdk;
import com.qy.sdk.ads.QYSdkConfig;
import com.qy.sdk.ads.compliance.QYComplianceController;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;


public class QYungAdInitHelper {
    private static final int INIT_WAIT_TIME = 2000;
    private static final String TAG = "QYungAdInitHelper";
    private static volatile boolean initialized = false;
    private static volatile boolean initializing = false;
    static CountDownLatch mCountDownLatch = new CountDownLatch(1);
    private static volatile QYungAdInitHelper QYungAdInitHelper = null;
    private QYComplianceController lxComplianceController = new QYComplianceController() { // from class: com.wangmai.qingyun.QYungAdInitHelper.2
        public boolean canUseBootId() {
            return ConstantInfo.isCanUseBootId();
        }

        public boolean canUseInstalledPackages() {
            return ConstantInfo.isCanUseAppList();
        }

        public boolean canUseLocation() {
            return ConstantInfo.isCanUseLocation();
        }

        public boolean canUseOaid() {
            return ConstantInfo.isCanUseOaid();
        }

        public boolean canUsePhoneState() {
            return ConstantInfo.isCanUsePhoneState();
        }

        public String getAndroidId() {
            return super.getAndroidId();
        }

        public String getBootId() {
            return ConstantInfo.isCanUseBootId() ? DeviceUtils.getBootMark() : super.getBootId();
        }

        public String getDevImei() {
            return ConstantInfo.getDevImei();
        }

        public String getDevOaid() {
            return ConstantInfo.getDevOaid();
        }

        public String getImsi() {
            return super.getImsi();
        }

        public List<String> getInstalledPackages() {
            return super.getInstalledPackages();
        }

        public Location getLocation() {
            if (ConstantInfo.getDevWMLocation() == null) {
                return super.getLocation();
            }
            Location location = new Location("null");
            location.setLatitude(ConstantInfo.getDevWMLocation().getLatitude());
            location.setLongitude(ConstantInfo.getDevWMLocation().getLongitude());
            location.setAccuracy(ConstantInfo.getDevWMLocation().getAccuracy());
            return location;
        }

        public String getMacAddress() {
            return ConstantInfo.getDevMacAddress();
        }
    };

    private QYungAdInitHelper() {
    }

    private void executeInit(final Context context, final String str, final IWMCommonListener iWMCommonListener) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.qingyun.QYungAdInitHelper.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    if (QYungAdInitHelper.initializing) {
                        QYungAdInitHelper.mCountDownLatch.await(2000L, TimeUnit.MILLISECONDS);
                        if (QYungAdInitHelper.initialized) {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.success();
                                return;
                            }
                            return;
                        } else {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.fail("[yq.mw] sdk初始化失败(time out)");
                            }
                            boolean unused = QYungAdInitHelper.initializing = false;
                            return;
                        }
                    }
                    boolean unused2 = QYungAdInitHelper.initializing = true;
                    pdexf.pdexa(QYungAdInitHelper.TAG, "[yq.mw] sdk init...");
                    if (pdexe.pdexb) {
                        pdexf.pdexa(QYungAdInitHelper.TAG, "WXAppId：" + ConstantInfo.getWxAppId());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否开启个性化广告推荐：" + ConstantInfo.isEnablePersonalized());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否允许SDK采集粗略地理位置：" + ConstantInfo.isCanUseLocation());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "媒体传入的定位信息：" + ConstantInfo.getDevWMLocation());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否允许SDK读取设备硬件信息：" + ConstantInfo.isCanUsePhoneState());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "媒体传入的IMEI信息：" + ConstantInfo.getDevImei());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否允许SDK采集Oaid：" + ConstantInfo.isCanUseOaid());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否允许SDK采集BootId：" + ConstantInfo.isCanUseBootId());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "媒体传入的OAID信息：" + ConstantInfo.getDevOaid());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否允许SDK读取WIFI信息：" + ConstantInfo.isCanUseWifiState());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "媒体传入的Mac地址信息：" + ConstantInfo.getDevMacAddress());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否允许SDK读取网络信息：" + ConstantInfo.isCanUseNetworkState());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否允许SDK读写外部存储：" + ConstantInfo.isCanUseWriteExternal());
                        pdexf.pdexa(QYungAdInitHelper.TAG, "是否允许SDK读取已安装应用列表：" + ConstantInfo.isCanUseAppList());
                    }
                    QYSdkConfig qYSdkConfig = new QYSdkConfig();
                    qYSdkConfig.setAppId(str);
                    qYSdkConfig.setMultiProcess(true);
                    if (!TextUtils.isEmpty(ConstantInfo.getWxAppId())) {
                        qYSdkConfig.setWXAppId(ConstantInfo.getWxAppId());
                    }
                    if (!TextUtils.isEmpty(ConstantInfo.Config.adTextLogoUrl)) {
                        qYSdkConfig.setLogoUrl(ConstantInfo.Config.adTextLogoUrl);
                    }
                    qYSdkConfig.printLog(ConstantInfo.isDebug());
                    qYSdkConfig.complianceController(QYungAdInitHelper.this.lxComplianceController);
                    if (ConstantInfo.isDebug()) {
                        qYSdkConfig.disableSafeMode();
                    }
                    HashMap map = new HashMap();
                    map.put("hieib", Boolean.valueOf(ConstantInfo.Config.enableApkReceiver));
                    QYAdSdk.setConvOptInfo(map);
                    QYAdSdk.init(context, qYSdkConfig);
                    boolean unused3 = QYungAdInitHelper.initialized = true;
                    if (iWMCommonListener != null) {
                        pdexf.pdexa(QYungAdInitHelper.TAG, "[yq.mw] sdk初始化完成");
                        iWMCommonListener.success();
                    }
                    QYAdSdk.setPersonalizedState(ConstantInfo.isEnablePersonalized() ? 2 : 1);
                    QYungAdInitHelper.mCountDownLatch.countDown();
                } catch (Throwable th) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[yq.mw] sdk初始化失败");
                    sb.append(",");
                    sb.append(th);
                    pdexf.pdexe(QYungAdInitHelper.TAG, sb.toString());
                    IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                    if (iWMCommonListener2 != null) {
                        iWMCommonListener2.fail(sb.toString());
                    }
                    QYungAdInitHelper.mCountDownLatch.countDown();
                }
            }
        });
    }

    public static QYungAdInitHelper getInstance() {
        if (QYungAdInitHelper == null) {
            synchronized (QYungAdInitHelper.class) {
                if (QYungAdInitHelper == null) {
                    QYungAdInitHelper = new QYungAdInitHelper();
                }
            }
        }
        return QYungAdInitHelper;
    }

    public void init(Context context, String str, IWMCommonListener iWMCommonListener) {
        if (!initialized) {
            executeInit(context, str, iWMCommonListener);
            return;
        }
        pdexf.pdexa(TAG, "[yq.mw] sdk has been initialized!" + iWMCommonListener);
        if (iWMCommonListener != null) {
            try {
                iWMCommonListener.success();
            } catch (Throwable th) {
                pdexf.pdexe(TAG, "success internal fail," + Log.getStackTraceString(th));
            }
        }
    }
}
