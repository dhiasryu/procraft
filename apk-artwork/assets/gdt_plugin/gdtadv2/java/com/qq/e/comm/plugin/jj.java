package com.qq.e.comm.plugin;

import android.graphics.Matrix;



public interface jj {
    void free();

    int getCurrentPosition();

    int getDuration();

    int getPlayerVersion();

    boolean isPlaying();

    void pause();

    void play();

    void seekTo(int i);

    void setDataSource(String str);

    void setSpeed(float f);

    void setTransform(Matrix matrix);
}
