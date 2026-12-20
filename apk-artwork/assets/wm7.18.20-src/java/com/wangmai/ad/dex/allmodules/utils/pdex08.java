package com.wangmai.ad.dex.allmodules.utils;

import android.text.TextUtils;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.common.utils.ConstantInfo;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;



public class pdex08 {
    private static final String pdexa = "pdex08";

    
    public static class pdexa {
        public static void pdexa(ArrayBlockingQueue<DemandEntityHandle> arrayBlockingQueue) {
            for (DemandEntityHandle demandEntityHandle : arrayBlockingQueue) {
                if (TextUtils.equals(demandEntityHandle.getDemandClassType(), "guangdiantong") && demandEntityHandle.getStatus() == 3) {
                    ConstantInfo.responseSuccessRoundByYLH++;
                    return;
                }
            }
        }

        public static void pdexa(List<DemandEntityHandle> list) {
            if (ConstantInfo.responseSuccessRoundByYLH == 2) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    if (TextUtils.equals(list.get(size).getDemandClassType(), "guangdiantong")) {
                        com.wangmai.pdexf.pdexf.pdexe(pdex08.pdexa, "销毁缓存中优量汇首次请求，未得到曝光且不支持缓存的实例" + list.get(size).getDemandProcesserKey());
                        list.get(size).onDestroy();
                        list.remove(size);
                    }
                }
            }
        }
    }
}
