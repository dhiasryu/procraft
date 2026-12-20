package com.wangmai.pdexb.pdexa;

import com.wangmai.pdexf.pdexf;



public class pdexb {
    static final String pdexa = "pdexb";

    
    static class pdexa implements Runnable {
        final /* synthetic */ int pdexa;
        final /* synthetic */ Object pdexb;
        final /* synthetic */ int pdexc;
        final /* synthetic */ String pdexd;
        final /* synthetic */ com.wangmai.pdexb.pdexa.pdexg.pdexa pdexe;

        pdexa(int i, Object obj, int i2, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
            this.pdexa = i;
            this.pdexb = obj;
            this.pdexc = i2;
            this.pdexd = str;
            this.pdexe = pdexaVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            String strValueOf = String.valueOf(this.pdexa);
            try {
                if (this.pdexb == null) {
                    pdexb.pdexa(this.pdexe, pdexb.pdexb(this.pdexa, this.pdexc, this.pdexd, "目标对象为空!"), strValueOf);
                } else if (this.pdexa == 10001) {
                    strValueOf = "穿山甲";
                    com.wangmai.pdexb.pdexa.pdexe.pdexc.pdexa(this.pdexb, this.pdexc, this.pdexd, this.pdexe);
                } else if (this.pdexa == 10002) {
                    strValueOf = "广点通";
                    com.wangmai.pdexb.pdexa.pdexf.pdexc.pdexa(this.pdexb, this.pdexc, this.pdexd, this.pdexe);
                } else if (this.pdexa == 10003) {
                    strValueOf = "快手";
                    com.wangmai.pdexb.pdexa.pdexh.pdexc.pdexa(this.pdexb, this.pdexc, this.pdexd, this.pdexe);
                } else if (this.pdexa == 10004) {
                    strValueOf = "百度";
                    com.wangmai.pdexb.pdexa.pdexd.pdexc.pdexa(this.pdexb, this.pdexc, this.pdexd, this.pdexe);
                } else if (this.pdexa == 10005) {
                    strValueOf = "趣盟";
                    com.wangmai.pdexb.pdexa.pdexi.pdexc.pdexa(this.pdexb, this.pdexc, this.pdexd, this.pdexe);
                }
            } catch (Throwable th) {
                pdexb.pdexa(this.pdexe, pdexb.pdexb(this.pdexa, this.pdexc, this.pdexd, th.toString()), strValueOf);
            }
        }
    }

    
    public static String pdexb(int i, int i2, String str, String str2) {
        return "material catcher fail,channel=" + i + ",adType=" + i2 + ",adSlotId=" + str + ",msg=" + str2;
    }

    public static void pdexa(Object obj, int i, int i2, String str, com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar) {
        com.wangmai.pdexb.pdexa.pdexa.pdexa(new pdexa(i, obj, i2, str, pdexaVar));
    }

    public static void pdexa(com.wangmai.pdexb.pdexa.pdexg.pdexa pdexaVar, String str, String str2) {
        pdexf.pdexe(pdexa, "【" + str2 + "】" + str);
        if (pdexaVar != null) {
            pdexaVar.failed(str);
        }
    }
}
