package com.wangmai.pdexb.pdexa.pdexf;

import com.qq.e.comm.managers.status.SDKStatus;



public class pdexc {
    static final String pdexa = "pdexc";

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
        String sDKVersion = SDKStatus.getSDKVersion();
        String strValueOf = String.valueOf(SDKStatus.getPluginVersion());
        byte b2 = 0;
        com.wangmai.pdexf.pdexf.pdexe(pdexa, "catcherPopAdMaterialInfo " + sDKVersion + "," + strValueOf);
        switch (sDKVersion) {
            case "4.570":
                b = 0;
                break;
            case "4.575":
                b = 1;
                break;
            case "4.580":
                b = 2;
                break;
            case "4.591":
                b = 3;
                break;
            default:
                b = -1;
                break;
        }
        if (b != 0 && b != 1 && b != 2) {
            if (b != 3) {
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                return;
            }
            if (((strValueOf.hashCode() == 1511484 && strValueOf.equals("1470")) ? (byte) 0 : (byte) -1) != 0) {
                pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
                return;
            } else {
                pdexe.pdexb(obj, str, pdexaVar);
                return;
            }
        }
        int iHashCode = strValueOf.hashCode();
        if (iHashCode != 1511391) {
            if (iHashCode != 1511396) {
                if (iHashCode == 1511422 && strValueOf.equals("1450")) {
                    b2 = 2;
                } else {
                    b2 = -1;
                }
            } else if (strValueOf.equals("1445")) {
                b2 = 1;
            } else {
                b2 = -1;
            }
        } else if (!strValueOf.equals("1440")) {
            b2 = -1;
        }
        if (b2 == 0 || b2 == 1 || b2 == 2) {
            pdexe.pdexa(obj, str, pdexaVar);
        } else {
            pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
        }
    }

    
    
    
    private static void pdexc(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        byte b;
        String sDKVersion = SDKStatus.getSDKVersion();
        String strValueOf = String.valueOf(SDKStatus.getPluginVersion());
        byte b2 = 0;
        switch (sDKVersion) {
            case "4.570":
                b = 0;
                break;
            case "4.575":
                b = 1;
                break;
            case "4.580":
                b = 2;
                break;
            case "4.591":
                b = 3;
                break;
            default:
                b = -1;
                break;
        }
        if (b != 0 && b != 1 && b != 2) {
            if (b != 3) {
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                return;
            }
            if (((strValueOf.hashCode() == 1511484 && strValueOf.equals("1470")) ? (byte) 0 : (byte) -1) != 0) {
                pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
                return;
            } else {
                pdexf.pdexb(obj, str, pdexaVar);
                return;
            }
        }
        int iHashCode = strValueOf.hashCode();
        if (iHashCode != 1511391) {
            if (iHashCode != 1511396) {
                if (iHashCode == 1511422 && strValueOf.equals("1450")) {
                    b2 = 2;
                } else {
                    b2 = -1;
                }
            } else if (strValueOf.equals("1445")) {
                b2 = 1;
            } else {
                b2 = -1;
            }
        } else if (!strValueOf.equals("1440")) {
            b2 = -1;
        }
        if (b2 == 0 || b2 == 1 || b2 == 2) {
            pdexf.pdexa(obj, str, pdexaVar);
        } else {
            pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
        }
    }

    
    
    
    private static void pdexd(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        byte b;
        String sDKVersion = SDKStatus.getSDKVersion();
        String strValueOf = String.valueOf(SDKStatus.getPluginVersion());
        byte b2 = 0;
        switch (sDKVersion) {
            case "4.570":
                b = 0;
                break;
            case "4.575":
                b = 1;
                break;
            case "4.580":
                b = 2;
                break;
            case "4.591":
                b = 3;
                break;
            default:
                b = -1;
                break;
        }
        if (b != 0 && b != 1 && b != 2) {
            if (b != 3) {
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                return;
            }
            if (((strValueOf.hashCode() == 1511484 && strValueOf.equals("1470")) ? (byte) 0 : (byte) -1) != 0) {
                pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
                return;
            } else {
                pdexg.pdexb(obj, str, pdexaVar);
                return;
            }
        }
        int iHashCode = strValueOf.hashCode();
        if (iHashCode != 1511391) {
            if (iHashCode != 1511396) {
                if (iHashCode == 1511422 && strValueOf.equals("1450")) {
                    b2 = 2;
                } else {
                    b2 = -1;
                }
            } else if (strValueOf.equals("1445")) {
                b2 = 1;
            } else {
                b2 = -1;
            }
        } else if (!strValueOf.equals("1440")) {
            b2 = -1;
        }
        if (b2 == 0 || b2 == 1 || b2 == 2) {
            pdexg.pdexa(obj, str, pdexaVar);
        } else {
            pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
        }
    }

    
    
    
    private static void pdexe(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        byte b;
        String sDKVersion = SDKStatus.getSDKVersion();
        String strValueOf = String.valueOf(SDKStatus.getPluginVersion());
        byte b2 = 0;
        switch (sDKVersion) {
            case "4.570":
                b = 0;
                break;
            case "4.575":
                b = 1;
                break;
            case "4.580":
                b = 2;
                break;
            case "4.591":
                b = 3;
                break;
            default:
                b = -1;
                break;
        }
        if (b != 0 && b != 1 && b != 2) {
            if (b != 3) {
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                return;
            }
            if (((strValueOf.hashCode() == 1511484 && strValueOf.equals("1470")) ? (byte) 0 : (byte) -1) != 0) {
                pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
                return;
            } else {
                pdexb.pdexb(obj, str, pdexaVar);
                return;
            }
        }
        int iHashCode = strValueOf.hashCode();
        if (iHashCode != 1511391) {
            if (iHashCode != 1511396) {
                if (iHashCode == 1511422 && strValueOf.equals("1450")) {
                    b2 = 2;
                } else {
                    b2 = -1;
                }
            } else if (strValueOf.equals("1445")) {
                b2 = 1;
            } else {
                b2 = -1;
            }
        } else if (!strValueOf.equals("1440")) {
            b2 = -1;
        }
        if (b2 == 0 || b2 == 1 || b2 == 2) {
            pdexb.pdexa(obj, str, pdexaVar);
        } else {
            pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
        }
    }

    
    
    
    private static void pdexa(Object obj, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        byte b;
        String sDKVersion = SDKStatus.getSDKVersion();
        String strValueOf = String.valueOf(SDKStatus.getPluginVersion());
        byte b2 = 0;
        switch (sDKVersion) {
            case "4.570":
                b = 0;
                break;
            case "4.575":
                b = 1;
                break;
            case "4.580":
                b = 2;
                break;
            case "4.591":
                b = 3;
                break;
            default:
                b = -1;
                break;
        }
        if (b != 0 && b != 1 && b != 2) {
            if (b != 3) {
                pdexa(pdexaVar, str, "SDK主版本暂未兼容！");
                return;
            }
            if (((strValueOf.hashCode() == 1511484 && strValueOf.equals("1470")) ? (byte) 0 : (byte) -1) != 0) {
                pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
                return;
            } else {
                pdexd.pdexb(obj, str, pdexaVar);
                return;
            }
        }
        int iHashCode = strValueOf.hashCode();
        if (iHashCode != 1511391) {
            if (iHashCode != 1511396) {
                if (iHashCode == 1511422 && strValueOf.equals("1450")) {
                    b2 = 2;
                } else {
                    b2 = -1;
                }
            } else if (strValueOf.equals("1445")) {
                b2 = 1;
            } else {
                b2 = -1;
            }
        } else if (!strValueOf.equals("1440")) {
            b2 = -1;
        }
        if (b2 != 0 && b2 != 1 && b2 != 2) {
            pdexa(pdexaVar, str, "SDK插件版本暂未兼容！");
        } else {
            pdexd.pdexa(obj, str, pdexaVar);
        }
    }

    protected static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        String sDKVersion = SDKStatus.getSDKVersion();
        String strValueOf = String.valueOf(SDKStatus.getPluginVersion());
        if (pdexaVar != null) {
            pdexaVar.failed("gdt material catcher fail,sdk version=" + sDKVersion + ",plugin version=" + strValueOf + ",demandId=" + str + ",msg=" + str2);
        }
    }
}
