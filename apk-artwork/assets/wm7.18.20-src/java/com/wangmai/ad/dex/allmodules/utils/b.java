package com.wangmai.ad.dex.allmodules.utils;

import android.content.Context;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.bean.VirtualClickAdSlotInfo;
import com.wangmai.common.utils.GsonUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.TimerUtil;
import com.wangmai.common.utils.Utils;
import java.util.TimerTask;



public class b extends pdexx {
    private static final String pdexh = "b";
    private pdexx.pdexc pdexg;

    
    class pdexa extends TimerTask {
        pdexa() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            b.this.pdexi();
        }
    }

    
    class pdexb implements Runnable {
        pdexb() {
        }

        @Override // java.lang.Runnable
        public void run() {
            b.this.pdexb();
        }
    }

    public b(Context context, String str, ApiBean.Optimization optimization, boolean z) {
        super(context, str, optimization, z);
    }

    public void pdexb(pdexx.pdexc pdexcVar) {
        ThreadUtils.isUIThread("registerSimulatedClickListener");
        if (pdexa(pdex04.pdexc) || pdexc(pdexcVar) || pdexf() || pdexd()) {
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexh, "register click from v1,delay " + this.pdexd.getSimulateClickWait());
        this.pdexg = pdexcVar;
        TimerUtil.getInstance().schedule((long) this.pdexd.getSimulateClickWait(), new pdexa());
    }

    protected boolean pdexc() {
        VirtualClickAdSlotInfo virtualClickAdSlotInfoPdexa = pdexa();
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexh, "click info from v1=" + GsonUtils.getInstance().toJson(virtualClickAdSlotInfoPdexa));
        }
        if (virtualClickAdSlotInfoPdexa == null || virtualClickAdSlotInfoPdexa.isExpired() || virtualClickAdSlotInfoPdexa.getSimulatedClickedCount() < this.pdexd.getSimulateClickFrequency()) {
            return false;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexh, "click frequency limit from v1");
        return true;
    }

    protected boolean pdexd() {
        if (!((this.pdexc || this.pdexd.getInteractiveObjs() == null || this.pdexd.getInteractiveObjs().isEmpty()) ? false : true)) {
            return false;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexh, "click interactive limit from v1");
        return true;
    }

    protected boolean pdexe() {
        VirtualClickAdSlotInfo virtualClickAdSlotInfoPdexa = pdexa();
        if (virtualClickAdSlotInfoPdexa != null) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(pdexh, "virtualClickAdSlotInfo=" + GsonUtils.getInstance().toJson(virtualClickAdSlotInfoPdexa));
            }
            long elapsedRealTime = Utils.getElapsedRealTime() - virtualClickAdSlotInfoPdexa.getLastSimulatedClickTime();
            if (elapsedRealTime < ((long) this.pdexd.getSimulateClickInterval()) * 1000) {
                com.wangmai.pdexf.pdexf.pdexe(pdexh, "click interval limit from v1", elapsedRealTime + " < " + (this.pdexd.getSimulateClickInterval() * 1000));
                return true;
            }
        }
        return false;
    }

    protected boolean pdexf() {
        ApiBean.Optimization optimization = this.pdexd;
        boolean z = optimization == null || optimization.getSimulateClickFrequency() <= 0 || this.pdexd.getSimulateClickWait() <= 0;
        if (z) {
            com.wangmai.pdexf.pdexf.pdexe(pdexh, "click config limit from v1");
        }
        return z;
    }

    public void pdexg() {
        if (ThreadUtils.isUIThread("virtualClickCompleted")) {
            ThreadUtils.runOnThreadPool(new pdexb());
        } else {
            pdexb();
        }
    }

    private boolean pdexh() {
        return (pdexc() || pdexe()) ? false : true;
    }

    
    public void pdexi() {
        try {
            if (!pdexh() || this.pdexg == null) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexe(pdexh, "trigger click from v1");
            this.pdexg.pdexa(-1, -1.0f, -1.0f, -1.0f, -1.0f);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe(pdexh, "doSimulatedClick fail," + th);
        }
    }

    public void pdexa(pdexx.pdexc pdexcVar) {
        com.wangmai.pdexf.pdexf.pdexa(pdexh, "destroy click listener from v1");
        this.pdexg = null;
    }

    public void pdexb() {
        pdexb(pdex04.pdexc);
    }

    private boolean pdexc(pdexx.pdexc pdexcVar) {
        boolean z = pdexcVar == null;
        if (z) {
            com.wangmai.pdexf.pdexf.pdexe(pdexh, "click lister limit from v1");
        }
        return z;
    }
}
