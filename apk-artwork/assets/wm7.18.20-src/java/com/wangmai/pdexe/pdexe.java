package com.wangmai.pdexe;

import android.content.Context;
import android.view.ViewGroup;
import com.wangmai.bean.SplashProcessorBean;



public abstract class pdexe extends com.wangmai.pdexa.pdexb {
    public pdexe(Context context) {
        super(context);
    }

    public abstract void load(SplashProcessorBean splashProcessorBean);

    public abstract void show(ViewGroup viewGroup);
}
