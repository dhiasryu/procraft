package com.wangmai.pdexb.pdexa.pdexd;

import com.baidu.mobads.sdk.api.AdSettings;



public class pdexc {
    public static void pdexa(Object obj, int i, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        if (i == 20003) {
            pdexd(obj, str, pdexaVar);
            return;
        }
        if (i == 20005) {
            pdexc(obj, str, pdexaVar);
            return;
        }
        if (i == 20004) {
            pdexb(obj, str, pdexaVar);
        } else if (i == 20002) {
            pdexe(obj, str, pdexaVar);
        } else if (i == 20001) {
            pdexa(obj, str, pdexaVar);
        }
    }

    private static void pdexb(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        String sDKVersion = AdSettings.getSDKVersion();
        if (((sDKVersion.hashCode() == 1743927 && sDKVersion.equals("9.35")) ? (byte) 0 : (byte) -1) != 0) {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        } else {
            pdexe.pdexa(obj, str, pdexaVar);
        }
    }

    private static void pdexc(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        String sDKVersion = AdSettings.getSDKVersion();
        if (((sDKVersion.hashCode() == 1743927 && sDKVersion.equals("9.35")) ? (byte) 0 : (byte) -1) != 0) {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        } else {
            pdexf.pdexa(obj, str, pdexaVar);
        }
    }

    private static void pdexd(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        String sDKVersion = AdSettings.getSDKVersion();
        if (((sDKVersion.hashCode() == 1743927 && sDKVersion.equals("9.35")) ? (byte) 0 : (byte) -1) != 0) {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        } else {
            pdexg.pdexa(obj, str, pdexaVar);
        }
    }

    private static void pdexe(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        String sDKVersion = AdSettings.getSDKVersion();
        if (((sDKVersion.hashCode() == 1743927 && sDKVersion.equals("9.35")) ? (byte) 0 : (byte) -1) != 0) {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        } else {
            pdexb.pdexa(obj, str, pdexaVar);
        }
    }

    private static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        String sDKVersion = AdSettings.getSDKVersion();
        if (((sDKVersion.hashCode() == 1743927 && sDKVersion.equals("9.35")) ? (byte) 0 : (byte) -1) != 0) {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        } else {
            pdexd.pdexa(obj, str, pdexaVar);
        }
    }

    protected static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        String sDKVersion = AdSettings.getSDKVersion();
        if (pdexaVar != null) {
            pdexaVar.failed("bd material catcher fail,sdk version=" + sDKVersion + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
