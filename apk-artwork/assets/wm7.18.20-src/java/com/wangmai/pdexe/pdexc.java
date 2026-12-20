package com.wangmai.pdexe;

import android.content.Context;
import com.wangmai.bean.PopupProcessorBean;



public abstract class pdexc extends com.wangmai.pdexa.pdexb {
    public pdexc(Context context) {
        super(context);
    }

    public abstract void closeAd();

    public abstract void loadAd();

    public abstract void showAd(Context context);

    public abstract void topup(PopupProcessorBean popupProcessorBean);
}
