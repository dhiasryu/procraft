package com.wangmai.pdexe;

import android.content.Context;
import com.wangmai.bean.RewardVideoProcessorBean;



public abstract class pdexd extends com.wangmai.pdexa.pdexb {
    public pdexd(Context context) {
        super(context);
    }

    public abstract void absReward(RewardVideoProcessorBean rewardVideoProcessorBean);

    public abstract void show(Context context);
}
