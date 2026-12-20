package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;
import com.qq.e.comm.plugin.nj;



public interface TimerStateCallback extends nj {
    ls<Void> onPause();

    ls<Void> onResume();
}
