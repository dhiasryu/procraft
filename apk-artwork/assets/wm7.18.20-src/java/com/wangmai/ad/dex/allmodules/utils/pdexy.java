package com.wangmai.ad.dex.allmodules.utils;

import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;



public class pdexy {
    static final String pdexa = "WM_" + pdexy.class.getSimpleName();

    
    static class pdexa implements Runnable {
        final /* synthetic */ String pdexa;
        final /* synthetic */ com.wangmai.pdexf.pdexd.pdexh pdexb;

        pdexa(String str, com.wangmai.pdexf.pdexd.pdexh pdexhVar) {
            this.pdexa = str;
            this.pdexb = pdexhVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexy.pdexa(this.pdexa, this.pdexb);
        }
    }

    static void pdexa(String str, com.wangmai.pdexf.pdexd.pdexh pdexhVar) {
        pdex11.pdexa().pdexb(WMDexAdHelper.gapc(), "", true, 0, str, new pdexb(pdexhVar, Utils.getElapsedRealTime()));
    }

    public static void pdexb(String str, com.wangmai.pdexf.pdexd.pdexh pdexhVar) {
        if (ThreadUtils.isUIThread("loadVideo")) {
            ThreadUtils.runOnThreadPool(new pdexa(str, pdexhVar));
        } else {
            pdexa(str, pdexhVar);
        }
    }

    
    static class pdexb implements pdex10 {
        final /* synthetic */ com.wangmai.pdexf.pdexd.pdexh pdexa;
        final /* synthetic */ long pdexb;

        pdexb(com.wangmai.pdexf.pdexd.pdexh pdexhVar, long j) {
            this.pdexa = pdexhVar;
            this.pdexb = j;
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa() {
            com.wangmai.pdexf.pdexf.pdexb(pdexy.pdexa, "【" + Thread.currentThread().getName() + "】视频下载失败");
            com.wangmai.pdexf.pdexd.pdexh pdexhVar = this.pdexa;
            if (pdexhVar != null) {
                pdexhVar.onLoadFail("视频下载失败");
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexb() {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(pdexy.pdexa, "【" + Thread.currentThread().getName() + "】视频开始下载");
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexc() {
            com.wangmai.pdexf.pdexf.pdexa(pdexy.pdexa, "Api downloading material...");
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa(String str) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(pdexy.pdexa, "【" + Thread.currentThread().getName() + "】视频下载完成", "cost " + Utils.getCostTime(this.pdexb));
            }
            com.wangmai.pdexf.pdexd.pdexh pdexhVar = this.pdexa;
            if (pdexhVar != null) {
                pdexhVar.pdexa(str);
            }
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.pdex10
        public void pdexa(int i) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(pdexy.pdexa, "【" + Thread.currentThread().getName() + "】视频下载中", Integer.valueOf(i));
            }
        }
    }
}
