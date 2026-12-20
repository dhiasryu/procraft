package com.qq.e.comm.plugin.callback.biz;

import com.qq.e.comm.plugin.ls;
import com.qq.e.comm.plugin.nj;



public interface LifecycleCallback extends nj {

    
    public enum a {
        AFTER_CREATED,
        RESUMED,
        PAUSED,
        STOPPED,
        DESTROYED
    }

    ls<a> I();
}
