package com.qq.e.comm.plugin;

import android.content.Context;
import com.qq.e.ads.cfg.VideoOption;



public class oe extends dd {
    @Override // com.qq.e.comm.plugin.dd
    protected dj a(Context context, ed edVar, VideoOption videoOption, dj.a aVar, f5 f5Var) {
        return new xq(context, edVar, videoOption, aVar, f5Var);
    }

    public oe(Context context, ed edVar) {
        super(context, edVar);
        this.b.P1();
    }
}
