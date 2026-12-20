package com.qq.e.comm.plugin.dysi;


public interface IGDTAudioPlayer {
    int currentTime();

    int duration();

    void free();

    int isPlaying();

    void pause();

    void play();

    void prepare(String str);

    @Deprecated
    void prepareAudioPlayer(String str, String str2);

    void setNumberOfLoops(int i);

    void setVolume(double d);

    void stop();
}
