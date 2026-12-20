package com.wangmai.ad.dex.allmodules.utils;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.OrientationEventListener;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;



public class pdex09 extends Dialog {
    private Context pdexa;
    private View pdexb;
    private int pdexc;
    private int pdexd;
    private OrientationEventListener pdexe;
    private static final String pdexf = pdex09.class.getSimpleName();

    
    class pdexa extends OrientationEventListener {
        pdexa(Context context) {
            super(context);
        }

        @Override // android.view.OrientationEventListener
        public void onOrientationChanged(int i) {
            pdex09.this.pdexa(i);
        }
    }

    public pdex09(Activity activity, int i, View view) {
        super(activity, i);
        this.pdexa = activity;
        this.pdexb = view;
        setOwnerActivity(activity);
        this.pdexc = this.pdexa.getResources().getConfiguration().orientation;
        if (ConstantInfo.isEnableSensor()) {
            this.pdexe = new pdexa(activity);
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
            StringBuilder sb = new StringBuilder("下载Dialog关闭失败(dismiss):");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe(pdexf, sb.toString());
            ReportUtils.exReport(getContext(), 999970, "下载Dialog处理失败", sb.toString());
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
        pdexa();
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            keyEvent.getAction();
        }
        return super.onKeyDown(i, keyEvent);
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
            StringBuilder sb = new StringBuilder("下载Dialog方向改变处理失败(onOrientationChanged):");
            sb.append("orientation=");
            sb.append(i);
            sb.append(",");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe(pdexf, sb.toString());
            ReportUtils.exReport(getContext(), 999970, "下载Dialog处理失败", sb.toString());
        }
    }

    private void pdexa() {
        try {
            Window window = getWindow();
            if (Build.VERSION.SDK_INT >= 21) {
                window.getDecorView().setClipToOutline(false);
            }
            window.getDecorView().setPadding(0, 0, 0, 0);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = -1;
            attributes.height = -1;
            attributes.dimAmount = 0.0f;
            window.setAttributes(attributes);
            window.setBackgroundDrawable(new ColorDrawable(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }
}
