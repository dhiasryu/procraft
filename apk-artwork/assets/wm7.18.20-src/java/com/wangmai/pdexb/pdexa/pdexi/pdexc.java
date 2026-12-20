package com.wangmai.pdexb.pdexa.pdexi;

import com.hailiang.advlib.api.AiClkAdManager;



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
        switch (AiClkAdManager.getSdkVersion()) {
            case "3.465.10.431":
            case "3.465.11.431":
            case "3.468.15.434":
                pdexe.pdexb(obj, str, pdexaVar);
                break;
            case "3.468.19.434":
            case "3.469.11.435":
                pdexe.pdexa(obj, str, pdexaVar);
                break;
            case "3.470.10.436":
            case "3.470.13.436":
                pdexe.pdexc(obj, str, pdexaVar);
                break;
            default:
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                break;
        }
    }

    
    
    private static void pdexc(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        switch (AiClkAdManager.getSdkVersion()) {
            case "3.465.10.431":
            case "3.465.11.431":
            case "3.468.15.434":
                pdexf.pdexb(obj, str, pdexaVar);
                break;
            case "3.468.19.434":
            case "3.469.11.435":
                pdexf.pdexa(obj, str, pdexaVar);
                break;
            case "3.470.10.436":
            case "3.470.13.436":
                pdexf.pdexc(obj, str, pdexaVar);
                break;
            default:
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                break;
        }
    }

    
    
    private static void pdexd(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        switch (AiClkAdManager.getSdkVersion()) {
            case "3.465.10.431":
            case "3.465.11.431":
            case "3.468.15.434":
                pdexg.pdexb(obj, str, pdexaVar);
                break;
            case "3.468.19.434":
            case "3.469.11.435":
                pdexg.pdexa(obj, str, pdexaVar);
                break;
            case "3.470.10.436":
            case "3.470.13.436":
                pdexg.pdexc(obj, str, pdexaVar);
                break;
            default:
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                break;
        }
    }

    
    
    private static void pdexe(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        switch (AiClkAdManager.getSdkVersion()) {
            case "3.465.10.431":
            case "3.465.11.431":
            case "3.468.15.434":
                pdexb.pdexb(obj, str, pdexaVar);
                break;
            case "3.468.19.434":
            case "3.469.11.435":
                pdexb.pdexa(obj, str, pdexaVar);
                break;
            case "3.470.10.436":
            case "3.470.13.436":
                pdexb.pdexc(obj, str, pdexaVar);
                break;
            default:
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                break;
        }
    }

    
    
    private static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        switch (AiClkAdManager.getSdkVersion()) {
            case "3.465.10.431":
            case "3.465.11.431":
            case "3.468.15.434":
                pdexd.pdexb(obj, str, pdexaVar);
                break;
            case "3.468.19.434":
            case "3.469.11.435":
                pdexd.pdexa(obj, str, pdexaVar);
                break;
            case "3.470.10.436":
            case "3.470.13.436":
                pdexd.pdexc(obj, str, pdexaVar);
                break;
            default:
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                break;
        }
    }

    protected static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        String sdkVersion = AiClkAdManager.getSdkVersion();
        if (pdexaVar != null) {
            pdexaVar.failed("qm material catcher fail,sdk version=" + sdkVersion + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
