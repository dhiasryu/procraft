package com.wangmai.pdexe;

import android.content.Context;
import com.wangmai.bean.ExpressProcessorBean;



public abstract class pdexa extends com.wangmai.pdexa.pdexb {
    public pdexa(Context context) {
        super(context);
    }

    public abstract void nativeExpressAd(ExpressProcessorBean expressProcessorBean);
}
