package com.wangmai.ad.dex.allmodules.utils;

import android.os.CountDownTimer;
import com.wangmai.common.utils.ThreadUtils;



public class e {
    private final long pdexa;
    private pdexb pdexb;
    private CountDownTimer pdexc;
    private long pdexd;
    private boolean pdexe;
    static final String pdexg = "e";
    boolean pdexf = true;

    
    class pdexa extends CountDownTimer {
        pdexa(long j, long j2) {
            super(j, j2);
        }

        @Override // android.os.CountDownTimer
        public void onFinish() {
            e.this.pdexd = 0L;
            e.this.pdexe = false;
            com.wangmai.pdexf.pdexf.pdexe(e.pdexg, "timer onFinish " + e.this.pdexd);
            if (e.this.pdexb != null) {
                e.this.pdexb.onFinish();
            } else {
                com.wangmai.pdexf.pdexf.pdexe(e.pdexg, "timer onFinish fail, mListener is null");
            }
            e.this.pdexc = null;
        }

        @Override // android.os.CountDownTimer
        public void onTick(long j) {
            e.this.pdexd = j;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(e.pdexg, "timer onTick " + e.this.pdexd);
            }
            if (!e.this.pdexe) {
                com.wangmai.pdexf.pdexf.pdexe(e.pdexg, "timer paused");
            } else if (e.this.pdexb != null) {
                e.this.pdexb.pdexa(j);
            } else {
                com.wangmai.pdexf.pdexf.pdexe(e.pdexg, "timer onTick fail, mListener is null");
            }
        }
    }

    
    public interface pdexb {
        void onFinish();

        void pdexa(long j);
    }

    public e(long j, long j2, pdexb pdexbVar) {
        this.pdexa = j2;
        this.pdexb = pdexbVar;
        this.pdexd = j;
    }

    public /* synthetic */ void pdexd() {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "delay doStartTimer");
        }
        if (this.pdexe) {
            pdexb();
        } else if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "timer paused");
        }
    }

    public synchronized void pdexe() {
        com.wangmai.pdexf.pdexf.pdexe(pdexg, "timer pause===> " + pdexc());
        if (!this.pdexe) {
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "timer paused");
            return;
        }
        if (this.pdexc != null) {
            this.pdexc.cancel();
            this.pdexc = null;
        }
        this.pdexe = false;
    }

    public synchronized void pdexf() {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "start " + this.pdexd + "," + this.pdexa);
        }
        if (this.pdexe) {
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "timer is running");
            return;
        }
        this.pdexe = true;
        if (this.pdexf) {
            this.pdexf = false;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(pdexg, "timer firstStart " + this.pdexd);
            }
            if (this.pdexb == null) {
                com.wangmai.pdexf.pdexf.pdexe(pdexg, "timer start fail,mListener is null");
            } else {
                this.pdexb.pdexa(this.pdexd);
                this.pdexd--;
                ThreadUtils.mMainHandler.postDelayed(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexr
                    @Override // java.lang.Runnable
                    public final void run() {
                        e.this.pdexd();
                    }
                }, this.pdexa);
            }
        } else {
            pdexb();
        }
    }

    public void pdexb() {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "doStartTimer " + this.pdexd + "," + this.pdexa);
        }
        this.pdexc = new pdexa(this.pdexd, this.pdexa).start();
    }

    public long pdexc() {
        return this.pdexd;
    }

    public synchronized void pdexa() {
        com.wangmai.pdexf.pdexf.pdexe(pdexg, "timer destroy===> " + pdexc());
        if (this.pdexc != null) {
            this.pdexc.cancel();
            this.pdexc = null;
        }
        this.pdexe = false;
    }
}
