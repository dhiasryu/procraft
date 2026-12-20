package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.wangmai.ad.dex.allmodules.bean.RequestBean;
import com.wangmai.common.bean.AppConfigRespBean;
import com.wangmai.common.bean.Appconfig;
import com.wangmai.common.bean.MediaAdSlotIdConfig;
import com.wangmai.common.bean.Optimization;
import com.wangmai.common.bean.SdkAdSlotConfig;
import com.wangmai.common.bean.SdkThirdPlatform;
import com.wangmai.common.bean.SdkThirdPlatformAdslotConfig;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.PrivateInfoHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.okhttp.utils.AesUtil;
import java.util.ArrayList;



public class pdex20 {
    private static final String pdexa = "WM_" + pdex20.class.getSimpleName();

    public RequestBean pdexa(Context context, String str, String str2, boolean z, int i, int i2) {
        RequestBean requestBean = new RequestBean();
        try {
            context = context.getApplicationContext();
            requestBean.setApptoken(ConstantInfo.getAppToken());
            requestBean.setSign(AesUtil.md5Decode(ConstantInfo.getAppKey() + ConstantInfo.getAppToken()));
            requestBean.setServer_bidding(z);
            requestBean.setToken(str2);
            RequestBean.DataBean dataBean = new RequestBean.DataBean();
            try {
                if (!TextUtils.isEmpty(ConstantInfo.Config.deliveryInstResult)) {
                    dataBean.setInstalled_app(ConstantInfo.Config.deliveryInstResult);
                }
            } catch (Throwable th) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "set installApp fail," + th);
            }
            dataBean.setSdk(com.wangmai.ad.dex.allmodules.pdexf.pdexa.pdexa().pdexa(str, "api", "请求API广告物料"));
            RequestBean.DataBean.AppBean appBean = new RequestBean.DataBean.AppBean();
            dataBean.setApp(appBean);
            RequestBean.DataBean.AppBean.AppVersionBean appVersionBean = new RequestBean.DataBean.AppBean.AppVersionBean();
            appVersionBean.setMajor(f.pdexi(context));
            appVersionBean.setVer(Utils.getVersionName(context));
            appBean.setApp_version(appVersionBean);
            appBean.setApp_name(Utils.getAppName(context.getApplicationContext()) + "");
            appBean.setPkg_name(context.getApplicationContext().getPackageName() + "");
            RequestBean.DataBean.AdslotBean adslotBean = new RequestBean.DataBean.AdslotBean();
            dataBean.setAdslot(adslotBean);
            adslotBean.setAdslot_id(str);
            adslotBean.setSupport_deeplink(1);
            RequestBean.DataBean.AdslotBean.AdslotSizeBean adslotSizeBean = new RequestBean.DataBean.AdslotBean.AdslotSizeBean();
            adslotSizeBean.setWidth(i);
            adslotSizeBean.setHeight(i2);
            adslotBean.setAdslot_size(adslotSizeBean);
            RequestBean.DataBean.DeviceBean deviceBean = new RequestBean.DataBean.DeviceBean();
            dataBean.setDevice(deviceBean);
            deviceBean.setDevice_type(DeviceUtils.getDeviceType(context));
            deviceBean.setUser_agent(Utils.getUserAgent(context));
            deviceBean.setVendor(DeviceUtils.getDeviceVendor());
            deviceBean.setManufacturer(DeviceUtils.getDeviceManufacturer());
            deviceBean.setModel(DeviceUtils.getDeviceModel());
            RequestBean.DataBean.DeviceBean.ScreenSizeBean screenSizeBean = new RequestBean.DataBean.DeviceBean.ScreenSizeBean();
            screenSizeBean.setWidth(DeviceUtils.getWindowWidth(context));
            screenSizeBean.setHeight(DeviceUtils.getWindowHeight(context));
            deviceBean.setScreen_size(screenSizeBean);
            deviceBean.setBoard(DeviceUtils.getDeviceBoard());
            deviceBean.setHardware(DeviceUtils.getDeviceHardware());
            deviceBean.setDisplay(DeviceUtils.getDeviceDisplay());
            deviceBean.setRom_version(com.wangmai.pdexf.pdexg.pdexf());
            deviceBean.setTotalRam(f.pdexp());
            deviceBean.setTotalRom(f.pdexq());
            deviceBean.setVer_code_of_AG(f.pdexa(context));
            deviceBean.setVer_code_of_hms(f.pdexb(context));
            try {
                deviceBean.setBoot_mark(ConstantInfo.bootMark);
                deviceBean.setUpdate_mark(ConstantInfo.updateMark);
            } catch (Throwable th2) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "set bootMark Or updateMark fail," + th2);
            }
            deviceBean.setCountry_code(f.pdexe());
            deviceBean.setDevice_gyroscope(f.pdexf(context));
            deviceBean.setSupports_phone_calls(f.pdexn(context));
            deviceBean.setCpu_cores(f.pdexf());
            deviceBean.setCpu_type(f.pdexg());
            deviceBean.setCpu_frequency(f.pdexh());
            deviceBean.setMin_cpu_frequency(f.pdexl());
            deviceBean.setMax_cpu_frequency(f.pdexk());
            Object[] objArrPdexe = f.pdexe(context);
            if (objArrPdexe.length == 3) {
                deviceBean.setBattery_state(((Integer) objArrPdexe[0]).intValue());
                deviceBean.setBattery_level(((Float) objArrPdexe[1]).floatValue());
                deviceBean.setCharging(((Boolean) objArrPdexe[2]).booleanValue());
            }
            deviceBean.setFree_memory(f.pdexj());
            deviceBean.setDevice_sensors(f.pdexg(context));
            deviceBean.setOs_api_version(f.pdexn());
            deviceBean.setDriver_name(f.pdexi());
            deviceBean.setMotherboard_model(f.pdexm());
            deviceBean.setFingerprint(ConstantInfo.deviceFingerprint);
            deviceBean.setBootloader_version(f.pdexd());
            deviceBean.setIs_screen_black(f.pdexl(context));
            deviceBean.setIs_screen_locked(f.pdexm(context));
            deviceBean.setIs_emulator(f.pdexk(context));
            deviceBean.setIs_rooted(f.pdexs());
            deviceBean.setEnableDevelopment(f.pdexd(context));
            deviceBean.setEnableUSB(f.pdexc(context));
            RequestBean.DataBean.DeviceBean.UdidBean udidBean = new RequestBean.DataBean.DeviceBean.UdidBean();
            try {
                if (Build.VERSION.SDK_INT <= 28) {
                    udidBean.setImei(PrivateInfoHelper.getIMEI(context));
                }
            } catch (Throwable th3) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "setImei fail," + th3);
            }
            try {
                udidBean.setOaid(PrivateInfoHelper.getOaid(context));
            } catch (Throwable th4) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "setOaid fail," + th4);
            }
            try {
                udidBean.setCtzid(ConstantInfo.wmId);
            } catch (Throwable th5) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "setCtzid fail," + th5);
            }
            udidBean.setAndroid_id(PrivateInfoHelper.getAndroidId(context));
            udidBean.setMac(PrivateInfoHelper.getMac(context));
            deviceBean.setUdid(udidBean);
            try {
                int deviceDensity = (int) DeviceUtils.getDeviceDensity(context.getApplicationContext());
                deviceBean.setPpi(deviceDensity);
                deviceBean.setPxratio(deviceDensity);
            } catch (Throwable th6) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "setPpi fail," + th6);
            }
            try {
                deviceBean.setOrientation(DeviceUtils.getDeviceOrientation(context));
            } catch (Throwable th7) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "setOrientation fail," + th7);
            }
            RequestBean.DataBean.NetworkBean networkBean = new RequestBean.DataBean.NetworkBean();
            dataBean.setNetwork(networkBean);
            networkBean.setConnection_type(PrivateInfoHelper.getConnectType(context));
            if (Build.VERSION.SDK_INT <= 28) {
                networkBean.setImsi(PrivateInfoHelper.getIMSI(context));
            }
            networkBean.setOperator(PrivateInfoHelper.getOperator(context));
            networkBean.setOperator_type(PrivateInfoHelper.getOperatorType(context));
            try {
                RequestBean.DataBean.DeviceBean.OsVersionBean osVersionBean = new RequestBean.DataBean.DeviceBean.OsVersionBean();
                int[] iArrPdexo = f.pdexo();
                osVersionBean.setMajor(iArrPdexo[0]);
                osVersionBean.setMinor(iArrPdexo[1]);
                osVersionBean.setMicro(iArrPdexo[2]);
                osVersionBean.setOsv(String.valueOf(Build.VERSION.RELEASE));
                deviceBean.setOs_version(osVersionBean);
            } catch (Throwable th8) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "setOs_version fai," + th8);
            }
            try {
                RequestBean.DataBean.GpsBean gpsBean = new RequestBean.DataBean.GpsBean();
                gpsBean.setCoordinate_type(1);
                gpsBean.setLatitude(PrivateInfoHelper.getLatitude(context));
                gpsBean.setLongitude(PrivateInfoHelper.getLongitude(context));
                gpsBean.setAccuracy_radius(PrivateInfoHelper.getLocationAccuracy(context));
                gpsBean.setTimestamp(String.valueOf(System.currentTimeMillis()));
                dataBean.setGps(gpsBean);
            } catch (Throwable th9) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "setGps fail," + th9);
            }
            requestBean.setData(dataBean);
        } catch (Throwable th10) {
            StringBuilder sb = new StringBuilder("getRequestJson fail,");
            sb.append(th10);
            com.wangmai.pdexf.pdexf.pdexe(pdexa, sb.toString());
            ReportUtils.exReport(context, str, 999981, "请求处理失败", sb.toString());
        }
        return requestBean;
    }

    public static AppConfigRespBean pdexa(String str) {
        try {
            long elapsedRealTime = Utils.getElapsedRealTime();
            AppConfigRespBean appConfigRespBean = new AppConfigRespBean();
            Appconfig appconfig = new Appconfig();
            ArrayList arrayList = new ArrayList();
            MediaAdSlotIdConfig mediaAdSlotIdConfig = new MediaAdSlotIdConfig();
            mediaAdSlotIdConfig.setSdkAdslotId(str);
            ArrayList arrayList2 = new ArrayList();
            SdkThirdPlatform sdkThirdPlatform = new SdkThirdPlatform();
            sdkThirdPlatform.setId(1);
            sdkThirdPlatform.setName("api");
            sdkThirdPlatform.setClassType("api");
            SdkThirdPlatformAdslotConfig sdkThirdPlatformAdslotConfig = new SdkThirdPlatformAdslotConfig();
            sdkThirdPlatformAdslotConfig.setThirdSlotId(str);
            sdkThirdPlatformAdslotConfig.setGapRatio(1.0d);
            sdkThirdPlatformAdslotConfig.setPriceRatio(1.0d);
            sdkThirdPlatformAdslotConfig.setWeightRatio(1);
            sdkThirdPlatformAdslotConfig.setSortType(2);
            sdkThirdPlatformAdslotConfig.setV("");
            sdkThirdPlatformAdslotConfig.setBiddingType(2);
            sdkThirdPlatformAdslotConfig.setThirdAppId("");
            sdkThirdPlatformAdslotConfig.setThirdSlotAppKey("");
            sdkThirdPlatform.setSdkThirdAdslotConfig(sdkThirdPlatformAdslotConfig);
            arrayList2.add(sdkThirdPlatform);
            mediaAdSlotIdConfig.setSdkThirdPlatforms(arrayList2);
            SdkAdSlotConfig sdkAdSlotConfig = new SdkAdSlotConfig();
            sdkAdSlotConfig.setRequestType(1);
            sdkAdSlotConfig.setRequestAdNumber(1);
            sdkAdSlotConfig.setAdslotIdRequestTime(1000);
            sdkAdSlotConfig.setSingleRequetsTime(1000);
            sdkAdSlotConfig.setQueryPriceTime(1000);
            sdkAdSlotConfig.setfSdkAdPrompt(2);
            Optimization optimization = new Optimization();
            optimization.setTrackAdmRandom(0);
            sdkAdSlotConfig.setOptimization(optimization);
            mediaAdSlotIdConfig.setSdkAdslotConfig(sdkAdSlotConfig);
            arrayList.add(mediaAdSlotIdConfig);
            appconfig.setAdslotIdsConfig(arrayList);
            appconfig.setShieldFastappSensitiveWords(ConstantInfo.Config.quickAppSchemes);
            appConfigRespBean.setAppConfig(appconfig);
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "buildDefaultAppConfig" + Utils.getCostTime(elapsedRealTime));
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(pdexa, "appConfigRespBean=" + GsonUtils.getInstance().toJson(appConfigRespBean));
            }
            return appConfigRespBean;
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "buildDefaultAppConfig fail " + th);
            return null;
        }
    }
}
