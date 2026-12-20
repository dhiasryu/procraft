package com.wangmai.sigmob.view;

import android.app.Activity;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.wangmai.pdexf.pdexf;


public class SigMobWMDialog extends Dialog {
    private View mContentView;
    private static final String TAG = SigMobWMDialog.class.getSimpleName();

    public SigMobWMDialog(Activity activity, int i, View view) {
        super(activity, i);
        pdexf.pdexe(TAG, "WMDialog");
        this.mContentView = view;
        setOwnerActivity(activity);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        try {
            pdexf.pdexe(TAG, "dismiss");
            if (this.mContentView == null || !(this.mContentView.getParent() instanceof ViewGroup)) {
                return;
            }
            ((ViewGroup) this.mContentView.getParent()).removeView(this.mContentView);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // android.app.Dialog
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        pdexf.pdexe(TAG, "onCreate");
        setContentView(this.mContentView);
        resetLayout();
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        pdexf.pdexe(TAG, "onKeyDown");
        if (i == 4) {
            keyEvent.getAction();
        }
        return super.onKeyDown(i, keyEvent);
    }

    private void resetLayout() {
        try {
            pdexf.pdexe(TAG, "resetLayout");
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
