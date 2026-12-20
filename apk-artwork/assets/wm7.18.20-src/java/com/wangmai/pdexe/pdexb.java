package com.wangmai.pdexe;

import android.content.Context;
import com.wangmai.bean.NativeProcessorBean;



public abstract class pdexb extends com.wangmai.pdexa.pdexb {
    public pdexb(Context context) {
        super(context);
    }

    public abstract void nativeAd(NativeProcessorBean nativeProcessorBean);
}
