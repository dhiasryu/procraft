package com.qq.e.comm.plugin.callback.biz;

import android.util.Pair;
import com.qq.e.comm.plugin.h4;
import com.qq.e.comm.plugin.ls;
import com.qq.e.comm.plugin.nj;


public interface DynamicAdCallback extends nj {
    ls<Pair<String, h4>> N();

    ls<String> loadAd();
}
