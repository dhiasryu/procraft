package com.wangmai.jd;

import android.content.Context;
import android.text.TextUtils;
import com.jd.ad.sdk.bl.initsdk.JADPrivateController;
import com.jd.ad.sdk.bl.initsdk.JADYunSdk;
import com.jd.ad.sdk.bl.initsdk.JADYunSdkConfig;
import com.jd.ad.sdk.dl.baseinfo.JADLocation;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceIdentifierHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;


public class JDongAdInitHelper {
    private static final int INIT_WAIT_TIME = 2000;
    private static String TAG = "JDongAdInitHelper";
    private static volatile boolean initialized = false;
    private static volatile boolean initializing = false;
    static CountDownLatch mCountDownLatch = new CountDownLatch(1);
    private static volatile JDongAdInitHelper JDongAdInitHelper = null;

    private JDongAdInitHelper() {
    }

    private void executeInit(final Context context, final String str, final IWMCommonListener iWMCommonListener) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.jd.JDongAdInitHelper.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    if (JDongAdInitHelper.initializing) {
                        pdexf.pdexa(JDongAdInitHelper.TAG, "[jd.mw] 当前正在初始化，请等待，需要初始化的AppId：" + str, Thread.currentThread().getName());
                        JDongAdInitHelper.mCountDownLatch.await(2000L, TimeUnit.MILLISECONDS);
                        if (JDongAdInitHelper.initialized) {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.success();
                                return;
                            }
                            return;
                        } else {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.fail("[dj.mw] sdk初始化失败(time out)");
                            }
                            boolean unused = JDongAdInitHelper.initializing = false;
                            return;
                        }
                    }
                    pdexf.pdexa(JDongAdInitHelper.TAG, "[dj.mw] sdk init...将要初始化的AppId=" + str, "已初始化的AppId=" + JADYunSdk.getAppId(), Thread.currentThread().getName());
                    if (JDongAdInitHelper.initialized) {
                        if (iWMCommonListener != null) {
                            iWMCommonListener.success();
                            return;
                        }
                        return;
                    }
                    boolean unused2 = JDongAdInitHelper.initialized = false;
                    boolean unused3 = JDongAdInitHelper.initializing = true;
                    if (pdexe.pdexb) {
                        StringBuffer stringBuffer = new StringBuffer("[dj.mw] sdk init");
                        stringBuffer.append("是否允许SDK采集粗略地理位置=");
                        stringBuffer.append(ConstantInfo.isCanUseLocation());
                        stringBuffer.append("\n");
                        stringBuffer.append("媒体传入的定位信息=");
                        stringBuffer.append(ConstantInfo.getDevWMLocation());
                        stringBuffer.append("\n");
                        stringBuffer.append("是否允许SDK读取设备硬件信息=");
                        stringBuffer.append(ConstantInfo.isCanUsePhoneState());
                        stringBuffer.append("\n");
                        stringBuffer.append("媒体传入的IMEI信息=");
                        stringBuffer.append(ConstantInfo.getDevImei());
                        stringBuffer.append("\n");
                        stringBuffer.append("是否允许SDK采集Oaid=");
                        stringBuffer.append(ConstantInfo.isCanUseOaid());
                        stringBuffer.append("\n");
                        stringBuffer.append("媒体传入的OAID信息=");
                        stringBuffer.append(ConstantInfo.getDevOaid());
                        stringBuffer.append("\n");
                        pdexf.pdexa(JDongAdInitHelper.TAG, stringBuffer.toString());
                    }
                    JADYunSdk.init(context, new JADYunSdkConfig.Builder().setAppId(str).setEnableLog(ConstantInfo.isDebug()).setPrivateController(new JADPrivateController() { // from class: com.wangmai.jd.JDongAdInitHelper.1.1
                        public JADLocation getLocation() {
                            if (ConstantInfo.getDevWMLocation() == null) {
                                return super.getLocation();
                            }
                            JADLocation jADLocation = new JADLocation();
                            jADLocation.setLatitude(ConstantInfo.getDevWMLocation().getLatitude());
                            jADLocation.setLongitude(ConstantInfo.getDevWMLocation().getLongitude());
                            jADLocation.setRadius(ConstantInfo.getDevWMLocation().getAccuracy());
                            return jADLocation;
                        }

                        public String getOaid() {
                            if (TextUtils.isEmpty(ConstantInfo.getDevOaid())) {
                                return ConstantInfo.isCanUseOaid() ? DeviceIdentifierHelper.getOaid(context) : "";
                            }
                            return ConstantInfo.getDevOaid();
                        }

                        public boolean isCanUseLocation() {
                            return ConstantInfo.isCanUseLocation();
                        }
                    }).build());
                    boolean unused4 = JDongAdInitHelper.initialized = true;
                    boolean unused5 = JDongAdInitHelper.initializing = false;
                    if (iWMCommonListener != null) {
                        pdexf.pdexe(JDongAdInitHelper.TAG, "[dj.mw] sdk init success!", Thread.currentThread().getName());
                        iWMCommonListener.success();
                    }
                    JDongAdInitHelper.mCountDownLatch.countDown();
                } catch (Throwable th) {
                    boolean unused6 = JDongAdInitHelper.initializing = false;
                    StringBuilder sb = new StringBuilder();
                    sb.append("[dj.mw] sdk初始化失败,");
                    sb.append(th);
                    pdexf.pdexe(JDongAdInitHelper.TAG, sb.toString());
                    IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                    if (iWMCommonListener2 != null) {
                        iWMCommonListener2.fail(sb.toString());
                    }
                    JDongAdInitHelper.mCountDownLatch.countDown();
                    ReportUtils.exReport(context, 905000, "京东SDK请求失败", sb.toString());
                }
            }
        });
    }

    public static JDongAdInitHelper getInstance() {
        if (JDongAdInitHelper == null) {
            synchronized (JDongAdInitHelper.class) {
                if (JDongAdInitHelper == null) {
                    JDongAdInitHelper = new JDongAdInitHelper();
                }
            }
        }
        return JDongAdInitHelper;
    }

    public void init(Context context, String str, IWMCommonListener iWMCommonListener) {
        if (!initialized || !JADYunSdk.isInitSuccess()) {
            executeInit(context, str, iWMCommonListener);
            return;
        }
        if (!JADYunSdk.getAppId().equals(str)) {
            pdexf.pdexe(TAG, "[jd.mw] SDK已被其他服务商初始化覆盖，重新初始化");
            mCountDownLatch = new CountDownLatch(1);
            executeInit(context, str, iWMCommonListener);
        } else {
            pdexf.pdexe(TAG, "[jd.mw] Sdk has been initialized");
            if (iWMCommonListener != null) {
                iWMCommonListener.success();
            }
        }
    }
}
