package com.wangmai.ad.dex.allmodules.pdexd.pdexe;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowManager;
import com.wangmai.common.utils.ReportUtils;



public class pdexv extends Dialog {
    private View pdexa;

    public pdexv(Context context, int i, View view) {
        super(context, i);
        this.pdexa = view;
        pdexc();
        pdexa();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        try {
            if (this.pdexa != null) {
                com.wangmai.pdexf.pdexc.pdexb(this.pdexa);
                this.pdexa.destroyDrawingCache();
                this.pdexa = null;
            }
            pdexb();
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("InterstialDialogNew", "dismiss:" + th);
            pdexa("API插屏广告关闭失败(dismiss):", th);
        }
    }

    @Override // android.app.Dialog
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(this.pdexa);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            keyEvent.getAction();
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
    }

    void pdexa() {
        com.wangmai.pdexf.pdexf.pdexe("InterstialDialogNew", "开启硬件加速");
        getWindow().setFlags(16777216, 16777216);
    }

    void pdexb() {
        try {
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.flags &= -1025;
            getWindow().setAttributes(attributes);
            getWindow().clearFlags(512);
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("InterstialDialogNew", "quitFullScreen error:" + th);
            pdexa("API插屏广告退出全屏模式失败(exitFullScreen):", th);
        }
    }

    void pdexc() {
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams attributes = getWindow().getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                getWindow().setAttributes(attributes);
                getWindow().setFlags(1024, 1024);
                getWindow().setBackgroundDrawable(new ColorDrawable());
                getWindow().setBackgroundDrawableResource(R.color.transparent);
                getWindow().getDecorView().setSystemUiVisibility(4);
                getWindow().getDecorView().setSystemUiVisibility(1280);
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("InterstialDialogNew", "setFullScreen error:" + th);
            pdexa("API插屏广告设置全屏模式失败(setFullScreen):", th);
        }
    }

    private void pdexa(String str, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        com.wangmai.pdexf.pdexf.pdexe("InterstialDialogNew", sb.toString());
        ReportUtils.exReport(getContext(), 910000, "旺脉预算加载失败", sb.toString());
    }
}
