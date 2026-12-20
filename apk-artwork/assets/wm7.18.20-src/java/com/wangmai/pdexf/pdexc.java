package com.wangmai.pdexf;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;



public class pdexc {
    public static void pdexa(View view) {
        if (view != null) {
            try {
                if (view instanceof ViewGroup) {
                    ((ViewGroup) view).removeAllViews();
                }
            } catch (Throwable th) {
                pdexf.pdexe("CommonFilter", "removeAllView exception:" + th.toString());
            }
        }
    }

    public static void pdexb(View view) {
        if (view != null) {
            try {
                if (view.getParent() == null || !(view.getParent() instanceof ViewGroup)) {
                    return;
                }
                ((ViewGroup) view.getParent()).removeView(view);
            } catch (Throwable th) {
                pdexf.pdexe("CommonFilter", "removeViewFromParent exception:" + th.toString());
            }
        }
    }

    public static void pdexa(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
    }

    public static void pdexa(ImageView imageView) {
        if (imageView != null) {
            pdexa((BitmapDrawable) imageView.getDrawable());
        }
    }

    private static void pdexa(BitmapDrawable bitmapDrawable) {
        if (bitmapDrawable != null) {
            Bitmap bitmap = bitmapDrawable.getBitmap();
            pdexa(bitmap);
            pdexf.pdexe("CommonFilter", "recycleBitmapDrawable", bitmap);
        }
    }
}
