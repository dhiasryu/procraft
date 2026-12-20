package com.wangmai.ad.dex.allmodules.api.reward;

import android.view.View;
import android.widget.TextView;
import com.wangmai.allmodules.R;
import com.wangmai.common.utils.Utils;



public class pdexx {
    private View pdexa;
    private View pdexb;
    private View pdexc;
    private TextView pdexd;
    private TextView pdexe;

    public pdexx(View view) {
        this.pdexa = view.findViewById(R.id.wm_convert_rl);
        this.pdexd = (TextView) view.findViewById(R.id.wm_convert_tv);
        this.pdexe = (TextView) view.findViewById(R.id.wm_convert_tv2);
        this.pdexb = view.findViewById(R.id.wm_reward_shake_view);
        this.pdexc = view.findViewById(R.id.wm_reward_swipe_vertical_view);
        pdexc();
    }

    public View pdexa() {
        this.pdexb.setTag(Integer.valueOf(R.id.wm_iv_shake));
        return this.pdexb;
    }

    public View pdexb() {
        this.pdexc.setTag(R.id.wm_ad_type, "reward");
        this.pdexc.setTag(R.id.wm_ad_view_id, Integer.valueOf(R.id.wm_swipe_hand));
        return this.pdexc;
    }

    private void pdexc() {
        this.pdexa.setVisibility(8);
        this.pdexb.setVisibility(8);
        this.pdexc.setVisibility(8);
    }

    public void pdexa(boolean z, boolean z2, String str) {
        pdexc();
        com.wangmai.pdexf.pdexf.pdexe("ApiRewardComponentsController", "syncViewState");
        this.pdexa.setVisibility(0);
        if (z) {
            pdexa(this.pdexb, str, "摇动或点击");
            return;
        }
        if (z2) {
            pdexa(this.pdexc, str, "滑动或点击");
            return;
        }
        this.pdexd.setText("点击跳转详情页或" + str + "第三方应用");
        int iDip2px = Utils.dip2px(10);
        this.pdexd.setPadding(0, iDip2px, 0, iDip2px);
    }

    private void pdexa(View view, String str, String str2) {
        view.setVisibility(0);
        this.pdexe.setVisibility(0);
        this.pdexd.setText(str2);
        this.pdexe.setText("跳转详情页或" + str + "第三方应用");
    }
}
