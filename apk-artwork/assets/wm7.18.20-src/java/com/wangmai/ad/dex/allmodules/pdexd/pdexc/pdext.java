package com.wangmai.ad.dex.allmodules.pdexd.pdexc;

import android.view.View;
import com.wangmai.allmodules.R;



public class pdext {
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
    private View pdexk;
    private View pdexl;
    private View pdexm;
    private View pdexn;

    public pdext(View view, boolean z) {
        this.pdexa = z;
        if (view != null) {
            view.findViewById(R.id.wm_interaction_view);
            this.pdexb = view.findViewById(R.id.wm_click_region);
            this.pdexc = view.findViewById(R.id.wm_full_popup_swipe_vertical_view);
            this.pdexd = view.findViewById(R.id.wm_full_popup_swipe_click_vertical_region);
            this.pdexe = view.findViewById(R.id.wm_popup_full_swipe_no_region_vertical_tv);
            this.pdexf = view.findViewById(R.id.wm_full_popup_swipe_horizontal_view);
            this.pdexg = view.findViewById(R.id.wm_full_popup_swipe_click_horizontal_region);
            this.pdexh = view.findViewById(R.id.wm_popup_full_swipe_no_region_horizontal_tv);
            this.pdexi = view.findViewById(R.id.wm_full_popup_shake_view);
            this.pdexj = view.findViewById(R.id.wm_full_popup_shake_click_region);
            this.pdexk = view.findViewById(R.id.wm_full_popup_shake_no_region_tv);
            this.pdexl = view.findViewById(R.id.wm_full_popup_twist_view);
            this.pdexm = view.findViewById(R.id.wm_full_popup_twist_click_region);
            this.pdexn = view.findViewById(R.id.wm_full_popup_twist_no_region_tv);
            this.pdexb.setVisibility(8);
            this.pdexc.setVisibility(8);
            this.pdexd.setVisibility(8);
            this.pdexe.setVisibility(8);
            this.pdexf.setVisibility(8);
            this.pdexg.setVisibility(8);
            this.pdexh.setVisibility(8);
            this.pdexi.setVisibility(8);
            this.pdexj.setVisibility(8);
            this.pdexk.setVisibility(8);
            this.pdexl.setVisibility(8);
            this.pdexm.setVisibility(8);
            this.pdexn.setVisibility(8);
        }
    }

    public View pdexa() {
        this.pdexi.setTag(Integer.valueOf(R.id.wm_full_popup_shake_hand));
        return this.pdexi;
    }

    public View pdexb() {
        View view = this.pdexa ? this.pdexc : this.pdexf;
        view.setTag(R.id.wm_ad_type, this.pdexa ? "full_inter" : "full_inter_hor");
        view.setTag(R.id.wm_ad_view_id, Integer.valueOf(R.id.wm_swipe_hand));
        return view;
    }

    public View pdexc() {
        this.pdexl.setTag(Integer.valueOf(R.id.wm_full_popup_twist_hand));
        return this.pdexl;
    }

    public void pdexa(boolean z, boolean z2, boolean z3, boolean z4) {
        com.wangmai.pdexf.pdexf.pdexe("FullInterComponentsController", "syncViewState");
        if (z4) {
            this.pdexl.setVisibility(0);
            if (z) {
                this.pdexm.setVisibility(0);
                return;
            } else {
                this.pdexn.setVisibility(0);
                return;
            }
        }
        if (z2) {
            this.pdexi.setVisibility(0);
            if (z) {
                this.pdexj.setVisibility(0);
                return;
            } else {
                this.pdexk.setVisibility(0);
                return;
            }
        }
        if (!z3) {
            if (z) {
                this.pdexb.setVisibility(0);
                return;
            }
            return;
        }
        View view = this.pdexa ? this.pdexc : this.pdexf;
        View view2 = this.pdexa ? this.pdexe : this.pdexh;
        View view3 = this.pdexa ? this.pdexd : this.pdexg;
        view.setVisibility(0);
        if (z) {
            view3.setVisibility(0);
        } else {
            view2.setVisibility(0);
        }
    }
}
