package com.qq.e.comm.plugin;

import com.qq.e.comm.pi.AdData;
import java.lang.ref.WeakReference;



class h40 implements AdData.VideoPlayer {
    private WeakReference<mh> a;

    public h40(mh mhVar) {
        this.a = new WeakReference<>(mhVar);
    }

    public int getVideoState() {
        j40 videoState;
        mh mhVar = this.a.get();
        if (mhVar == null) {
            videoState = j40.ERROR;
        } else {
            videoState = mhVar.getVideoState();
        }
        return videoState.ordinal();
    }

    public int getDuration() {
        mh mhVar = this.a.get();
        if (mhVar != null) {
            return mhVar.getDuration();
        }
        return 0;
    }

    public int getCurrentPosition() {
        mh mhVar = this.a.get();
        if (mhVar != null) {
            return mhVar.getCurrentPosition();
        }
        return 0;
    }
}
