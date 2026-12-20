package com.qq.e.comm.plugin.dysi;


public interface IGDTADM {
    void pause();

    void remove();

    void resume();

    void setObserveFlag(int i);

    String status();
}
