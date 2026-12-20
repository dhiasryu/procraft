package com.wangmai.ad.dex.allmodules.utils;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.OrientationEventListener;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.wangmai.common.Ilistener.XAdRewardVideoListener;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;



public class a extends Dialog {
    private Context pdexa;
    private View pdexb;
    private int pdexc;
    private int pdexd;
    private OrientationEventListener pdexe;
    private XAdRewardVideoListener pdexf;
    private boolean pdexg;

    
    class pdexa extends OrientationEventListener {
        pdexa(Context context) {
            super(context);
        }

        @Override // android.view.OrientationEventListener
        public void onOrientationChanged(int i) {
            a.this.pdexa(i);
        }
    }

    public a(Context context, View view, boolean z, XAdRewardVideoListener xAdRewardVideoListener) {
        super(context, R.style.Theme.Black.NoTitleBar.Fullscreen);
        setOwnerActivity((Activity) context);
        this.pdexa = context;
        this.pdexb = view;
        this.pdexf = xAdRewardVideoListener;
        this.pdexg = z;
        this.pdexc = this.pdexa.getResources().getConfiguration().orientation;
        DeviceUtils.getWindowWidth(this.pdexa);
        DeviceUtils.getWindowHeight(this.pdexa);
        if (ConstantInfo.isEnableSensor()) {
            this.pdexe = new pdexa(context);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        try {
            if (this.pdexe != null) {
                this.pdexe.disable();
            }
            if (this.pdexb == null || !(this.pdexb.getParent() instanceof ViewGroup)) {
                return;
            }
            ((ViewGroup) this.pdexb.getParent()).removeView(this.pdexb);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("激励视频Dialog关闭失败(dismiss):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("RewardDialog", sb.toString());
            ReportUtils.exReport(getContext(), 999966, "激励视频Dialog处理失败", sb.toString());
        }
    }

    @Override // android.app.Dialog
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        OrientationEventListener orientationEventListener = this.pdexe;
        if (orientationEventListener != null) {
            orientationEventListener.enable();
        }
        setContentView(this.pdexb);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4 && keyEvent.getAction() == 0 && this.pdexg) {
            try {
                if (this.pdexf != null) {
                    this.pdexf.onAdClose();
                }
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("激励视频Dialog返回回调处理失败(onKeyDown):");
                sb.append(th.getMessage());
                com.wangmai.pdexf.pdexf.pdexe("RewardDialog", sb.toString());
                ReportUtils.exReport(getContext(), 999966, "激励视频Dialog处理失败", sb.toString());
            }
            dismiss();
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            pdexa();
        }
    }

    public void pdexa(int i) {
        try {
            this.pdexc = this.pdexa.getResources().getConfiguration().orientation;
            if (i == 0) {
                this.pdexc = 1;
            } else if (i == 90 || i == 180 || i == 270) {
                this.pdexc = 2;
            }
            if (this.pdexc != this.pdexd) {
                if (Build.VERSION.SDK_INT >= 23) {
                    try {
                        if (Settings.System.getInt(this.pdexa.getContentResolver(), "accelerometer_rotation", 0) == 1) {
                            pdexa();
                        }
                    } catch (Throwable unused) {
                        pdexa();
                    }
                } else {
                    pdexa();
                }
            }
            this.pdexd = this.pdexc;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("激励视频Dialog方向改变处理失败(onOrientationChanged):");
            sb.append("orientation=");
            sb.append(i);
            sb.append(",");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe("RewardDialog", sb.toString());
            ReportUtils.exReport(getContext(), 999966, "激励视频Dialog处理失败", sb.toString());
        }
    }

    private void pdexa() {
        try {
            Window window = getWindow();
            window.getDecorView().setPadding(0, 0, 0, 0);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = -1;
            window.setAttributes(attributes);
            window.getDecorView().setBackgroundColor(-1);
            if (this.pdexb != null) {
                ViewGroup.LayoutParams layoutParams = this.pdexb.getLayoutParams();
                layoutParams.width = attributes.width;
                layoutParams.height = attributes.height;
                this.pdexb.setLayoutParams(layoutParams);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("RewardDialog", "resetLayout:" + th.toString());
        }
    }
}
