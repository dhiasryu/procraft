package com.wangmai.tanx;

import android.app.Application;
import android.text.TextUtils;
import com.alimm.tanx.core.TanxInitListener;
import com.alimm.tanx.core.config.TanxConfig;
import com.alimm.tanx.ui.TanxSdk;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexf;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;


public class TanxAdInitHelper {
    private static final int INIT_WAIT_TIME = 2000;
    private static final String TAG = "TanxAdInitHelper";
    private static volatile boolean initialized = false;
    private static volatile boolean initializing = false;
    static CountDownLatch mCountDownLatch = new CountDownLatch(1);
    private static volatile TanxAdInitHelper tanxAdInitHelper = null;

    private TanxAdInitHelper() {
    }

    private void executeInit(final Application application, final String str, final String str2, final IWMCommonListener iWMCommonListener) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.tanx.pdexa
            @Override // java.lang.Runnable
            public final void run() {
                TanxAdInitHelper.this.pdexa(iWMCommonListener, str, str2, application);
            }
        });
    }

    public static TanxAdInitHelper getInstance() {
        if (tanxAdInitHelper == null) {
            synchronized (TanxAdInitHelper.class) {
                if (tanxAdInitHelper == null) {
                    tanxAdInitHelper = new TanxAdInitHelper();
                }
            }
        }
        return tanxAdInitHelper;
    }

    public void init(Application application, String str, String str2, IWMCommonListener iWMCommonListener) {
        if (!initialized) {
            executeInit(application, str, str2, iWMCommonListener);
            return;
        }
        pdexf.pdexc(TAG, "[xt.mw] sdk has been initialized!");
        if (iWMCommonListener != null) {
            iWMCommonListener.success();
        }
    }

    public /* synthetic */ void pdexa(final IWMCommonListener iWMCommonListener, String str, String str2, Application application) {
        try {
            if (initializing) {
                mCountDownLatch.await(2000L, TimeUnit.MILLISECONDS);
                if (initialized) {
                    if (iWMCommonListener != null) {
                        iWMCommonListener.success();
                    }
                } else if (iWMCommonListener != null) {
                    iWMCommonListener.fail("[xt.mw] sdk初始化失败(time out)");
                }
                initializing = false;
                return;
            }
            initializing = true;
            pdexf.pdexa(TAG, "[xt.mw] sdk init...将要初始化的AppId=" + str);
            pdexf.pdexa(TAG, "是否允许SDK采集粗略地理位置：" + ConstantInfo.isCanUseLocation());
            pdexf.pdexa(TAG, "媒体传入的定位信息：" + ConstantInfo.getDevWMLocation());
            pdexf.pdexa(TAG, "是否允许SDK读取设备硬件信息：" + ConstantInfo.isCanUsePhoneState());
            pdexf.pdexa(TAG, "媒体传入的IMEI信息：" + ConstantInfo.getDevImei());
            pdexf.pdexa(TAG, "是否允许SDK采集Oaid：" + ConstantInfo.isCanUseOaid());
            pdexf.pdexa(TAG, "媒体传入的OAID信息：" + ConstantInfo.getDevOaid());
            pdexf.pdexa(TAG, "是否允许使用传感器：" + ConstantInfo.isEnableSensor());
            TanxConfig.Builder builderDebug = new TanxConfig.Builder().appName("MM").appId(str).appKey(str2).debug(ConstantInfo.isDebug());
            if (!TextUtils.isEmpty(ConstantInfo.getDevOaid())) {
                builderDebug.oaid(ConstantInfo.getDevOaid());
            }
            if (!TextUtils.isEmpty(ConstantInfo.getDevImei())) {
                builderDebug.imei(ConstantInfo.getDevImei());
            }
            if (ConstantInfo.isCanUsePhoneState() && ConstantInfo.isCanUseOaid()) {
                builderDebug.idAllSwitch(true);
            } else if (ConstantInfo.isCanUsePhoneState()) {
                builderDebug.oaidSwitch(false);
            } else {
                builderDebug.oaidSwitch(true);
            }
            TanxSdk.init(application, builderDebug.build(), new TanxInitListener() { // from class: com.wangmai.tanx.TanxAdInitHelper.1
                public void error(int i, String str3) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("[xt.mw] sdk初始化失败");
                    sb.append(":");
                    sb.append(i);
                    sb.append(",");
                    sb.append(str3);
                    pdexf.pdexa(TanxAdInitHelper.TAG, sb.toString());
                    IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                    if (iWMCommonListener2 != null) {
                        iWMCommonListener2.fail(sb.toString());
                    }
                    boolean unused = TanxAdInitHelper.initializing = false;
                    TanxAdInitHelper.mCountDownLatch.countDown();
                }

                public void succ() {
                    pdexf.pdexa(TanxAdInitHelper.TAG, "[xt.mw] sdk初始化完成");
                    IWMCommonListener iWMCommonListener2 = iWMCommonListener;
                    if (iWMCommonListener2 != null) {
                        iWMCommonListener2.success();
                    }
                    boolean unused = TanxAdInitHelper.initialized = true;
                    boolean unused2 = TanxAdInitHelper.initializing = false;
                    TanxAdInitHelper.mCountDownLatch.countDown();
                }
            });
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder();
            sb.append("[xt.mw] sdk初始化失败,");
            sb.append(th.getMessage());
            pdexf.pdexe(TAG, sb.toString());
            if (iWMCommonListener != null) {
                iWMCommonListener.fail(sb.toString());
            }
            initializing = false;
            mCountDownLatch.countDown();
            ReportUtils.exReport(application, 908000, "tanx SDK请求失败", sb.toString());
        }
    }
}
