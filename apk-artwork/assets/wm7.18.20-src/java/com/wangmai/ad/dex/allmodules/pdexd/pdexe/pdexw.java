package com.wangmai.ad.dex.allmodules.pdexd.pdexe;

import android.view.View;
import com.wangmai.allmodules.R;



public class pdexw {
    private boolean pdexa;
    private View pdexb;
    private View pdexc;
    private View pdexd;
    private View pdexe;
    private View pdexf;
    private View pdexg;
    private View pdexh;
    private View pdexi;
    private View pdexj;

    public pdexw(View view, boolean z) {
        this.pdexa = z;
        if (view != null) {
            view.findViewById(R.id.wm_interaction_view);
            this.pdexb = view.findViewById(R.id.wm_click_region);
            this.pdexc = view.findViewById(R.id.wm_popup_swipe_horizontal_view);
            this.pdexd = view.findViewById(R.id.wm_popup_swipe_click_horizontal_region);
            this.pdexe = view.findViewById(R.id.wm_popup_swipe_vertical_view);
            this.pdexf = view.findViewById(R.id.wm_popup_swipe_click_vertical_region);
            this.pdexg = view.findViewById(R.id.wm_popup_shake_view);
            this.pdexh = view.findViewById(R.id.wm_shake_click_region);
            this.pdexi = view.findViewById(R.id.wm_popup_twist_view);
            this.pdexj = view.findViewById(R.id.wm_twist_click_region);
            this.pdexb.setVisibility(8);
            this.pdexc.setVisibility(8);
            this.pdexd.setVisibility(8);
            this.pdexe.setVisibility(8);
            this.pdexf.setVisibility(8);
            this.pdexg.setVisibility(8);
            this.pdexh.setVisibility(8);
            this.pdexi.setVisibility(8);
            this.pdexj.setVisibility(8);
        }
    }

    public View pdexa() {
        this.pdexg.setTag(Integer.valueOf(R.id.wm_shake_hand));
        return this.pdexg;
    }

    public View pdexb() {
        View view = this.pdexa ? this.pdexe : this.pdexc;
        view.setTag(R.id.wm_ad_type, this.pdexa ? "popad" : "popad_hor");
        view.setTag(R.id.wm_ad_view_id, Integer.valueOf(R.id.wm_swipe_hand));
        return view;
    }

    public View pdexc() {
        this.pdexi.setTag(Integer.valueOf(R.id.wm_twist_hand));
        return this.pdexi;
    }

    public void pdexa(boolean z, boolean z2, boolean z3, boolean z4) {
        com.wangmai.pdexf.pdexf.pdexe("PopupComponentsController", "isPortMaterial " + this.pdexa);
        if (z4) {
            this.pdexi.setVisibility(0);
            if (z) {
                this.pdexj.setVisibility(0);
                return;
            }
            return;
        }
        if (z2) {
            this.pdexg.setVisibility(0);
            if (z) {
                this.pdexh.setVisibility(0);
                return;
            }
            return;
        }
        if (!z3) {
            if (z) {
                this.pdexb.setVisibility(0);
            }
        } else {
            View view = this.pdexa ? this.pdexe : this.pdexc;
            View view2 = this.pdexa ? this.pdexf : this.pdexd;
            view.setVisibility(0);
            if (z) {
                view2.setVisibility(0);
            }
        }
    }
}
