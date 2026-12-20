package com.wangmai.ad.dex.allmodules.api.splash;

import android.content.Context;
import android.view.View;
import android.widget.RelativeLayout;
import com.wangmai.allmodules.R;



public class pdexu {
    private static final String pdexo = "pdexu";
    private Context pdexa;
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
    private int pdexm;
    private View pdexn;

    public pdexu(Context context, View view) {
        this.pdexa = context;
        this.pdexn = view;
        this.pdexb = view.findViewById(R.id.wm_splash_interaction_view);
        this.pdexc = view.findViewById(R.id.wm_click_region);
        this.pdexg = view.findViewById(R.id.wm_splash_swipe_view);
        this.pdexh = view.findViewById(R.id.wm_swipe_click_region);
        this.pdexi = view.findViewById(R.id.wm_swipe_no_region_tv);
        this.pdexd = view.findViewById(R.id.wm_splash_shake_view);
        this.pdexe = view.findViewById(R.id.wm_shake_click_region);
        this.pdexf = view.findViewById(R.id.wm_shake_no_region_tv);
        this.pdexj = view.findViewById(R.id.wm_splash_twist_view);
        this.pdexk = view.findViewById(R.id.wm_twist_click_region);
        this.pdexl = view.findViewById(R.id.wm_twist_no_region_tv);
        pdexf();
    }

    public View pdexa() {
        this.pdexd.setTag(Integer.valueOf(R.id.wm_splash_shake_hand));
        return this.pdexd;
    }

    public View pdexb() {
        this.pdexg.setTag(R.id.wm_ad_type, "splash");
        this.pdexg.setTag(R.id.wm_ad_view_id, Integer.valueOf(R.id.wm_splash_swipe_hand));
        return this.pdexg;
    }

    public View pdexc() {
        this.pdexj.setTag(Integer.valueOf(R.id.wm_splash_twist_hand));
        return this.pdexj;
    }

    public /* synthetic */ void pdexd() {
        this.pdexm = this.pdexn.getHeight();
        this.pdexb.getLocationOnScreen(new int[2]);
        if (this.pdexa.getResources().getConfiguration().orientation == 1) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.pdexb.getLayoutParams();
            layoutParams.addRule(12);
            layoutParams.setMargins(0, 0, 0, this.pdexm / 10);
            this.pdexb.setLayoutParams(layoutParams);
            this.pdexb.setVisibility(0);
        }
    }

    private void pdexe() {
        this.pdexc.setVisibility(8);
        this.pdexg.setVisibility(8);
        this.pdexh.setVisibility(8);
        this.pdexd.setVisibility(8);
        this.pdexe.setVisibility(8);
        this.pdexj.setVisibility(8);
        this.pdexk.setVisibility(8);
    }

    private void pdexf() {
        this.pdexn.post(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.api.splash.pdexa
            @Override // java.lang.Runnable
            public final void run() {
                pdexu.this.pdexd();
            }
        });
        pdexe();
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.pdexc.setOnClickListener(onClickListener);
        this.pdexg.setOnClickListener(onClickListener);
        this.pdexh.setOnClickListener(onClickListener);
        this.pdexd.setOnClickListener(onClickListener);
        this.pdexe.setOnClickListener(onClickListener);
        this.pdexj.setOnClickListener(onClickListener);
        this.pdexk.setOnClickListener(onClickListener);
    }

    public void pdexa(boolean z, boolean z2, boolean z3, boolean z4) {
        pdexe();
        com.wangmai.pdexf.pdexf.pdexe(pdexo, "syncViewState");
        if (z4) {
            this.pdexj.setVisibility(0);
            if (z) {
                this.pdexk.setVisibility(0);
                return;
            } else {
                this.pdexl.setVisibility(0);
                return;
            }
        }
        if (z2) {
            this.pdexd.setVisibility(0);
            if (z) {
                this.pdexe.setVisibility(0);
                return;
            } else {
                this.pdexf.setVisibility(0);
                return;
            }
        }
        if (!z3) {
            if (z) {
                this.pdexc.setVisibility(0);
            }
        } else {
            this.pdexg.setVisibility(0);
            if (z) {
                this.pdexh.setVisibility(0);
            } else {
                this.pdexi.setVisibility(0);
            }
        }
    }
}
