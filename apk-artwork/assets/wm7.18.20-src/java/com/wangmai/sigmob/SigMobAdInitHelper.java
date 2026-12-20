package com.wangmai.sigmob;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.location.Location;
import android.text.TextUtils;
import com.sigmob.windad.OnInitializationListener;
import com.sigmob.windad.OnStartListener;
import com.sigmob.windad.WindAdOptions;
import com.sigmob.windad.WindAds;
import com.sigmob.windad.WindCustomController;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceIdentifierHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;


public class SigMobAdInitHelper {
    private static final int INIT_WAIT_TIME = 2000;
    private static String TAG = "SigMobAdInitHelper";
    private static volatile boolean initialized = false;
    private static volatile boolean initializing = false;
    static CountDownLatch mCountDownLatch = new CountDownLatch(1);
    private static volatile SigMobAdInitHelper sigMobAdInitHelper = null;

    private SigMobAdInitHelper() {
    }

    private void executeInit(final Context context, final String str, final String str2, final IWMCommonListener iWMCommonListener) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.sigmob.SigMobAdInitHelper.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    if (SigMobAdInitHelper.initializing) {
                        SigMobAdInitHelper.mCountDownLatch.await(2000L, TimeUnit.MILLISECONDS);
                        if (SigMobAdInitHelper.initialized) {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.success();
                                return;
                            }
                            return;
                        } else {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.fail("[sg.mw] sdk init timeout!");
                            }
                            boolean unused = SigMobAdInitHelper.initializing = false;
                            return;
                        }
                    }
                    boolean unused2 = SigMobAdInitHelper.initializing = true;
                    pdexf.pdexa(SigMobAdInitHelper.TAG, "[sg.mw] sdk init...");
                    if (pdexe.pdexb) {
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "WXAppId：" + ConstantInfo.getWxAppId());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否开启个性化广告推荐：" + ConstantInfo.isEnablePersonalized());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许SDK采集粗略地理位置：" + ConstantInfo.isCanUseLocation());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "媒体传入的定位信息：" + ConstantInfo.getDevWMLocation());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许SDK读取设备硬件信息：" + ConstantInfo.isCanUsePhoneState());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "媒体传入的IMEI信息：" + ConstantInfo.getDevImei());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许SDK采集Oaid：" + ConstantInfo.isCanUseOaid());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许SDK采集BootId：" + ConstantInfo.isCanUseBootId());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "媒体传入的OAID信息：" + ConstantInfo.getDevOaid());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许SDK读取WIFI信息：" + ConstantInfo.isCanUseWifiState());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "媒体传入的Mac地址信息：" + ConstantInfo.getDevMacAddress());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许SDK读取网络信息：" + ConstantInfo.isCanUseNetworkState());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许SDK读写外部存储：" + ConstantInfo.isCanUseWriteExternal());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许SDK读取已安装应用列表：" + ConstantInfo.isCanUseAppList());
                        pdexf.pdexa(SigMobAdInitHelper.TAG, "是否允许使用传感器：" + ConstantInfo.isEnableSensor());
                    }
                    WindAds windAdsSharedAds = WindAds.sharedAds();
                    windAdsSharedAds.setDebugEnable(ConstantInfo.isDebug());
                    windAdsSharedAds.setAdult(true);
                    windAdsSharedAds.setSensorStatus(ConstantInfo.isEnableSensor());
                    windAdsSharedAds.setPersonalizedAdvertisingOn(ConstantInfo.isEnablePersonalized());
                    WindAdOptions windAdOptions = new WindAdOptions(str, str2);
                    windAdOptions.setCustomController(new WindCustomController() { // from class: com.wangmai.sigmob.SigMobAdInitHelper.1.1
                        public String getAndroidId() {
                            return "";
                        }

                        public String getDevImei() {
                            return ConstantInfo.getDevImei();
                        }

                        public String getDevOaid() {
                            if (TextUtils.isEmpty(ConstantInfo.getDevOaid())) {
                                return ConstantInfo.isCanUseOaid() ? DeviceIdentifierHelper.getOaid(context) : "";
                            }
                            return ConstantInfo.getDevOaid();
                        }

                        public String getDevSimOperatorCode() {
                            return super.getDevSimOperatorCode();
                        }

                        public String getDevSimOperatorName() {
                            return super.getDevSimOperatorName();
                        }

                        public List<PackageInfo> getInstallPackageInfoList() {
                            return super.getInstallPackageInfoList();
                        }

                        public Location getLocation() {
                            if (ConstantInfo.getDevWMLocation() == null) {
                                return null;
                            }
                            Location location = new Location("null");
                            location.setLatitude(ConstantInfo.getDevWMLocation().getLatitude());
                            location.setLongitude(ConstantInfo.getDevWMLocation().getLongitude());
                            location.setAccuracy(ConstantInfo.getDevWMLocation().getAccuracy());
                            return location;
                        }

                        public boolean isCanUseAndroidId() {
                            return ConstantInfo.isCanUsePhoneState();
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

                        public boolean isCanUsePhoneState() {
                            return ConstantInfo.isCanUsePhoneState();
                        }

                        public boolean isCanUseSimOperator() {
                            return super.isCanUseSimOperator();
                        }
                    });
                    windAdsSharedAds.init(context, windAdOptions, new OnInitializationListener() { // from class: com.wangmai.sigmob.SigMobAdInitHelper.1.2
                        public void onInitializationFail(String str3) {
                            pdexf.pdexe(SigMobAdInitHelper.TAG, "[sg.mw] onInitializationFail," + str3);
                            boolean unused3 = SigMobAdInitHelper.initialized = false;
                            boolean unused4 = SigMobAdInitHelper.initializing = false;
                            IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                            if (iWMCommonListener2 != null) {
                                iWMCommonListener2.fail(str3);
                            }
                            SigMobAdInitHelper.mCountDownLatch.countDown();
                        }

                        public void onInitializationSuccess() {
                            pdexf.pdexa(SigMobAdInitHelper.TAG, "[sg.mw] onInitializationSuccess...");
                        }
                    });
                    windAdsSharedAds.start(new OnStartListener() { // from class: com.wangmai.sigmob.SigMobAdInitHelper.1.3
                        public void onStartFail(String str3) {
                            pdexf.pdexe(SigMobAdInitHelper.TAG, "[sg.mw] onStartFail," + str3);
                            boolean unused3 = SigMobAdInitHelper.initialized = false;
                            boolean unused4 = SigMobAdInitHelper.initializing = false;
                            IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                            if (iWMCommonListener2 != null) {
                                iWMCommonListener2.fail(str3);
                            }
                            SigMobAdInitHelper.mCountDownLatch.countDown();
                        }

                        public void onStartSuccess() {
                            pdexf.pdexa(SigMobAdInitHelper.TAG, "[sg.mw] onStartSuccess...");
                            boolean unused3 = SigMobAdInitHelper.initialized = true;
                            boolean unused4 = SigMobAdInitHelper.initializing = false;
                            IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                            if (iWMCommonListener2 != null) {
                                iWMCommonListener2.success();
                            }
                            SigMobAdInitHelper.mCountDownLatch.countDown();
                        }
                    });
                } catch (Throwable th) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[sg.mw] sdk初始化失败,");
                    sb.append(th);
                    pdexf.pdexe(SigMobAdInitHelper.TAG, sb.toString());
                    boolean unused3 = SigMobAdInitHelper.initializing = false;
                    IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                    if (iWMCommonListener2 != null) {
                        iWMCommonListener2.fail(sb.toString());
                    }
                    SigMobAdInitHelper.mCountDownLatch.countDown();
                    ReportUtils.exReport(context, 907000, "SigMob SDK请求失败", sb.toString());
                }
            }
        });
    }

    public static SigMobAdInitHelper getInstance() {
        if (sigMobAdInitHelper == null) {
            synchronized (SigMobAdInitHelper.class) {
                if (sigMobAdInitHelper == null) {
                    sigMobAdInitHelper = new SigMobAdInitHelper();
                }
            }
        }
        return sigMobAdInitHelper;
    }

    public void init(Context context, String str, String str2, IWMCommonListener iWMCommonListener) {
        pdexf.pdexa(TAG, "[sg.mw] sdk init...");
        if (!initialized) {
            executeInit(context, str, str2, iWMCommonListener);
            return;
        }
        pdexf.pdexa(TAG, "[sg.mw] sdk has been initialized!" + iWMCommonListener);
        if (iWMCommonListener != null) {
            iWMCommonListener.success();
        }
    }
}
