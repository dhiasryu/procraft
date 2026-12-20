package com.wangmai.pdexb.pdexa.pdexh;

import com.kwad.sdk.api.KsAdSDK;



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
        byte b;
        String sDKVersion = KsAdSDK.getSDKVersion();
        int iHashCode = sDKVersion.hashCode();
        if (iHashCode != -1931263819) {
            if (iHashCode == 1504133941 && sDKVersion.equals("3.3.65")) {
                b = 1;
            } else {
                b = -1;
            }
        } else if (sDKVersion.equals("3.3.61.2")) {
            b = 0;
        } else {
            b = -1;
        }
        if (b == 0 || b == 1) {
            pdexe.pdexa(obj, str, pdexaVar);
        } else {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        }
    }

    
    private static void pdexc(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        byte b;
        String sDKVersion = KsAdSDK.getSDKVersion();
        int iHashCode = sDKVersion.hashCode();
        if (iHashCode != -1931263819) {
            if (iHashCode == 1504133941 && sDKVersion.equals("3.3.65")) {
                b = 1;
            } else {
                b = -1;
            }
        } else if (sDKVersion.equals("3.3.61.2")) {
            b = 0;
        } else {
            b = -1;
        }
        if (b == 0 || b == 1) {
            pdexf.pdexa(obj, str, pdexaVar);
        } else {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        }
    }

    
    private static void pdexd(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        byte b;
        String sDKVersion = KsAdSDK.getSDKVersion();
        int iHashCode = sDKVersion.hashCode();
        if (iHashCode != -1931263819) {
            if (iHashCode == 1504133941 && sDKVersion.equals("3.3.65")) {
                b = 1;
            } else {
                b = -1;
            }
        } else if (sDKVersion.equals("3.3.61.2")) {
            b = 0;
        } else {
            b = -1;
        }
        if (b == 0 || b == 1) {
            pdexg.pdexa(obj, str, pdexaVar);
        } else {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        }
    }

    
    private static void pdexe(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        byte b;
        String sDKVersion = KsAdSDK.getSDKVersion();
        int iHashCode = sDKVersion.hashCode();
        if (iHashCode != -1931263819) {
            if (iHashCode == 1504133941 && sDKVersion.equals("3.3.65")) {
                b = 1;
            } else {
                b = -1;
            }
        } else if (sDKVersion.equals("3.3.61.2")) {
            b = 0;
        } else {
            b = -1;
        }
        if (b == 0 || b == 1) {
            pdexb.pdexa(obj, str, pdexaVar);
        } else {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        }
    }

    
    private static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        byte b;
        String sDKVersion = KsAdSDK.getSDKVersion();
        int iHashCode = sDKVersion.hashCode();
        if (iHashCode != -1931263819) {
            if (iHashCode == 1504133941 && sDKVersion.equals("3.3.65")) {
                b = 1;
            } else {
                b = -1;
            }
        } else if (sDKVersion.equals("3.3.61.2")) {
            b = 0;
        } else {
            b = -1;
        }
        if (b != 0 && b != 1) {
            pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
        } else {
            pdexd.pdexa(obj, str, pdexaVar);
        }
    }

    protected static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        String sDKVersion = KsAdSDK.getSDKVersion();
        if (pdexaVar != null) {
            pdexaVar.failed("ks material catcher fail,sdk version=" + sDKVersion + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
