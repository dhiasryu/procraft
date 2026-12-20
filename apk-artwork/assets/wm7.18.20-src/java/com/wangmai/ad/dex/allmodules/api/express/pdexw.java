package com.wangmai.ad.dex.allmodules.api.express;

import android.view.View;
import com.wangmai.allmodules.R;



public class pdexw {
    private View pdexa;
    private View pdexb;
    private View pdexc;

    public pdexw(View view) {
        if (view != null) {
            this.pdexa = view.findViewById(R.id.wm_native_shake_view);
            this.pdexb = view.findViewById(R.id.wm_native_swipe_view);
            this.pdexc = view.findViewById(R.id.wm_native_twist_view);
            this.pdexa.setVisibility(8);
            this.pdexb.setVisibility(8);
            this.pdexc.setVisibility(8);
        }
    }

    public View pdexa() {
        this.pdexa.setTag(Integer.valueOf(R.id.wm_express_shake_hand));
        return this.pdexa;
    }

    public View pdexb() {
        this.pdexb.setTag(R.id.wm_ad_type, "nativeExpress");
        this.pdexb.setTag(R.id.wm_ad_view_id, Integer.valueOf(R.id.wm_express_swipe_hand));
        return this.pdexb;
    }

    public View pdexc() {
        this.pdexc.setTag(Integer.valueOf(R.id.wm_express_twist_hand));
        return this.pdexc;
    }

    public void pdexa(boolean z, boolean z2, boolean z3) {
        com.wangmai.pdexf.pdexf.pdexe("ApiNativeViewComponentsController", "syncViewStateVisible");
        if (z3) {
            this.pdexc.setVisibility(0);
        } else if (z) {
            this.pdexa.setVisibility(0);
        } else if (z2) {
            this.pdexb.setVisibility(0);
        }
    }
}
