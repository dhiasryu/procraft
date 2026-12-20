package com.wangmai.qumeng;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.hailiang.advlib.api.AiClkAdManager;
import com.hailiang.advlib.core.IQLocation;
import com.hailiang.advlib.core.QLocation;
import com.hailiang.advlib.core.QMConfig;
import com.hailiang.advlib.core.QMCustomControl;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DebugLog;
import com.wangmai.common.utils.DeviceIdentifierHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexe;
import com.wangmai.pdexf.pdexf;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;


public class QMengAdInitHelper {
    private static final int INIT_WAIT_TIME = 2000;
    private static final String TAG = "QMengAdInitHelper";
    private static volatile boolean initialized = false;
    private static volatile boolean initializing = false;
    static CountDownLatch mCountDownLatch = new CountDownLatch(1);
    private static volatile QMengAdInitHelper qMengAdInitHelper = null;

    static class WMQMCustomController extends QMCustomControl {
        Context context;

        public WMQMCustomController(Context context) {
            this.context = context;
        }

        public List<PackageInfo> getAppList() {
            return super.getAppList();
        }

        public String getOaid() {
            return ConstantInfo.isCanUseOaid() ? DeviceIdentifierHelper.getOaid(this.context) : ConstantInfo.getDevOaid();
        }

        public IQLocation getQLocation() {
            if (ConstantInfo.getDevWMLocation() != null) {
                return new QLocation(ConstantInfo.getDevWMLocation().getLatitude(), ConstantInfo.getDevWMLocation().getLongitude(), 0);
            }
            return null;
        }

        public boolean isCanUseAppList() {
            return ConstantInfo.isCanUseAppList();
        }

        public boolean isCanUseBootId() {
            DebugLog.init_weak("hl isCanUseBootId " + ConstantInfo.isCanUseBootId());
            return ConstantInfo.isCanUseBootId();
        }

        public boolean isCanUseOaid() {
            return ConstantInfo.isCanUseOaid();
        }
    }

    private QMengAdInitHelper() {
    }

    private void executeInit(final Context context, String str, final IWMCommonListener iWMCommonListener) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.qumeng.QMengAdInitHelper.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    pdexf.pdexa(QMengAdInitHelper.TAG, "[mq.mw] sdk init...", "SDK版本号：" + AiClkAdManager.getSdkVersion());
                    if (QMengAdInitHelper.initializing) {
                        QMengAdInitHelper.mCountDownLatch.await(2000L, TimeUnit.MILLISECONDS);
                        if (QMengAdInitHelper.initialized) {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.success();
                                return;
                            }
                            return;
                        } else {
                            if (iWMCommonListener != null) {
                                iWMCommonListener.fail("[mq.mw] sdk初始化失败(time out)");
                            }
                            boolean unused = QMengAdInitHelper.initializing = false;
                            return;
                        }
                    }
                    boolean unused2 = QMengAdInitHelper.initializing = true;
                    pdexf.pdexa(QMengAdInitHelper.TAG, "[mq.mw] Sdk init...");
                    if (pdexe.pdexb) {
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否开启个性化广告推荐：" + ConstantInfo.isEnablePersonalized());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许SDK采集粗略地理位置：" + ConstantInfo.isCanUseLocation());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "媒体传入的定位信息：" + ConstantInfo.getDevWMLocation());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许SDK读取设备硬件信息：" + ConstantInfo.isCanUsePhoneState());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "媒体传入的IMEI信息：" + ConstantInfo.getDevImei());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许SDK采集Oaid：" + ConstantInfo.isCanUseOaid());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许SDK采集BootId：" + ConstantInfo.isCanUseBootId());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "媒体传入的OAID信息：" + ConstantInfo.getDevOaid());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许SDK读取WIFI信息：" + ConstantInfo.isCanUseWifiState());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "媒体传入的Mac地址信息：" + ConstantInfo.getDevMacAddress());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许SDK读取网络信息：" + ConstantInfo.isCanUseNetworkState());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许SDK读写外部存储：" + ConstantInfo.isCanUseWriteExternal());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许SDK读取已安装应用列表：" + ConstantInfo.isCanUseAppList());
                        pdexf.pdexa(QMengAdInitHelper.TAG, "是否允许使用传感器：" + ConstantInfo.isEnableSensor());
                    }
                    AiClkAdManager.getInstance().init(new QMConfig.Builder().customControl(new WMQMCustomController(context)).debug(ConstantInfo.isDebug()).build(context));
                    AiClkAdManager.getInstance().setPersonalRecommend(ConstantInfo.isEnablePersonalized());
                    AiClkAdManager.getInstance().setTwistSwitch(ConstantInfo.isEnableSensor());
                    boolean unused3 = QMengAdInitHelper.initialized = true;
                    if (iWMCommonListener != null) {
                        pdexf.pdexa(QMengAdInitHelper.TAG, "[mq.mw] sdk初始化完成");
                        iWMCommonListener.success();
                    }
                    QMengAdInitHelper.mCountDownLatch.countDown();
                } catch (Throwable th) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[mq.mw] sdk初始化失败,");
                    sb.append(th.getMessage());
                    pdexf.pdexe(QMengAdInitHelper.TAG, sb.toString());
                    IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                    if (iWMCommonListener2 != null) {
                        iWMCommonListener2.fail(sb.toString());
                    }
                    QMengAdInitHelper.mCountDownLatch.countDown();
                    ReportUtils.exReport(context, 906000, "趣盟SDK请求失败", sb.toString());
                }
            }
        });
    }

    public static QMengAdInitHelper getInstance() {
        if (qMengAdInitHelper == null) {
            synchronized (QMengAdInitHelper.class) {
                if (qMengAdInitHelper == null) {
                    qMengAdInitHelper = new QMengAdInitHelper();
                }
            }
        }
        return qMengAdInitHelper;
    }

    public void init(Context context, String str, IWMCommonListener iWMCommonListener) {
        if (!initialized) {
            executeInit(context, str, iWMCommonListener);
            return;
        }
        pdexf.pdexa(TAG, "[mq.mw] sdk has been initialized!" + iWMCommonListener);
        if (iWMCommonListener != null) {
            iWMCommonListener.success();
        }
    }
}
