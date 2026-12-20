package com.wangmai.ad.dex.allmodules.utils;

import com.wangmai.common.utils.ThreadUtils;



public class pdexz {
    private long pdexa;
    private Runnable pdexb;
    private volatile boolean pdexc;
    private volatile boolean pdexd;
    private volatile boolean pdexe;
    private volatile boolean pdexf;
    private volatile boolean pdexg;

    public pdexz() {
    }

    public void pdexa(long j) {
        this.pdexa = j;
    }

    public synchronized void pdexb(Runnable runnable) {
        if (this.pdexf) {
            return;
        }
        if (this.pdexe) {
            return;
        }
        if (this.pdexc) {
            return;
        }
        if (this.pdexd) {
            return;
        }
        pdexa();
        if (ThreadUtils.mMainHandler != null) {
            this.pdexg = true;
            ThreadUtils.mMainHandler.post(runnable);
        }
    }

    public synchronized void pdexc(Runnable runnable) {
        if (this.pdexf) {
            return;
        }
        if (this.pdexe) {
            return;
        }
        if (this.pdexc) {
            return;
        }
        if (this.pdexg) {
            return;
        }
        pdexa();
        if (ThreadUtils.mMainHandler != null) {
            this.pdexd = true;
            ThreadUtils.mMainHandler.post(runnable);
        }
    }

    public synchronized void pdexd(final Runnable runnable) {
        if (this.pdexf) {
            return;
        }
        this.pdexe = false;
        this.pdexd = false;
        this.pdexg = false;
        this.pdexc = true;
        pdexa();
        if (ThreadUtils.mMainHandler == null) {
            this.pdexe = true;
            runnable.run();
        } else {
            this.pdexb = new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexa
                @Override // java.lang.Runnable
                public final void run() {
                    pdexz.this.pdexa(runnable);
                }
            };
            ThreadUtils.mMainHandler.postDelayed(this.pdexb, this.pdexa);
        }
    }

    public pdexz(long j) {
        this.pdexa = j;
    }

    public /* synthetic */ void pdexa(Runnable runnable) {
        synchronized (this) {
            this.pdexe = true;
            if (!this.pdexd && !this.pdexg) {
                runnable.run();
            }
        }
    }

    public synchronized void pdexa() {
        if (ThreadUtils.mMainHandler != null && this.pdexb != null) {
            ThreadUtils.mMainHandler.removeCallbacks(this.pdexb);
        }
        this.pdexb = null;
        this.pdexd = false;
        this.pdexc = false;
        this.pdexe = false;
    }

    public synchronized void pdexb() {
        pdexa();
        this.pdexf = true;
    }
}
