package com.wangmai.ad.dex.allmodules.utils;

import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import java.util.Comparator;



public class pdex03 implements Comparator<DemandEntityHandle> {
    int pdexa;
    private static final String pdexb = pdex03.class.getSimpleName();

    public pdex03(int i) {
        this.pdexa = i;
    }

    @Override // java.util.Comparator
    
    public int compare(DemandEntityHandle demandEntityHandle, DemandEntityHandle demandEntityHandle2) {
        int cacheNum;
        int cacheNum2;
        int cacheNum3;
        int cacheNum4;
        if (demandEntityHandle2.getSortType() == 1 || demandEntityHandle.getSortType() == 1) {
            return demandEntityHandle2.getSortType() == 1 ? -1 : 1;
        }
        if (demandEntityHandle2.getClientBidPrice() == demandEntityHandle.getClientBidPrice()) {
            if (demandEntityHandle2.getRequestIndex() != demandEntityHandle.getRequestIndex()) {
                cacheNum3 = demandEntityHandle.getRequestIndex();
                cacheNum4 = demandEntityHandle2.getRequestIndex();
            } else {
                int i = this.pdexa;
                if (i == 1) {
                    cacheNum3 = demandEntityHandle.getCacheNum();
                    cacheNum4 = demandEntityHandle2.getCacheNum();
                } else {
                    if (i != 2) {
                        com.wangmai.pdexf.pdexf.pdexe(pdexb, "未知排序方式：" + this.pdexa);
                        return 0;
                    }
                    cacheNum = demandEntityHandle2.getCacheNum();
                    cacheNum2 = demandEntityHandle.getCacheNum();
                }
            }
            return cacheNum3 - cacheNum4;
        }
        cacheNum = demandEntityHandle2.getClientBidPrice();
        cacheNum2 = demandEntityHandle.getClientBidPrice();
        return cacheNum - cacheNum2;
    }
}
