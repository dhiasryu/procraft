package com.wangmai.pdexf;

import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.text.TextUtils;
import android.widget.ImageView;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.okhttp.OkHttp;
import com.wangmai.okhttp.callback.BitmapCallback;
import com.wangmai.okhttp.model.Response;



public class pdexd {
    private static final String pdexa = "pdexd";

    
    
    static class RunnableC0031pdexd implements Runnable {
        final /* synthetic */ Bitmap pdexa;
        final /* synthetic */ pdexg pdexb;

        RunnableC0031pdexd(Bitmap bitmap, pdexg pdexgVar) {
            this.pdexa = bitmap;
            this.pdexb = pdexgVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.pdexc(this.pdexa, this.pdexb);
        }
    }

    
    static class pdexa extends BitmapCallback {
        final /* synthetic */ long pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ ImageView pdexc;
        final /* synthetic */ pdexf pdexd;

        
        pdexa(int i, long j, String str, ImageView imageView, pdexf pdexfVar) {
            super(i);
            this.pdexa = j;
            this.pdexb = str;
            this.pdexc = imageView;
            this.pdexd = pdexfVar;
        }

        public void onError(Response<Bitmap> response) {
            super.onError(response);
            StringBuilder sb = new StringBuilder("图片下载失败,");
            if (response != null) {
                sb.append(response.code());
                sb.append(",");
                sb.append(response.message());
                sb.append(",");
                sb.append(response.getException().getMessage());
            }
            pdexf pdexfVar = this.pdexd;
            if (pdexfVar != null) {
                pdexfVar.onLoadFail(sb.toString());
            }
        }

        public void onSuccess(Response<Bitmap> response) {
            try {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexd.pdexa, "图片下载完成", Utils.getCostTime(this.pdexa), this.pdexb);
                }
                if (response == null || response.body() == null || this.pdexc == null) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexd.pdexa, "图片加载失败", "imageView=" + this.pdexc);
                    if (this.pdexd != null) {
                        this.pdexd.onLoadFail("图片加载失败");
                        return;
                    }
                    return;
                }
                if (this.pdexd == null) {
                    pdexd.pdexd(this.pdexc, (Bitmap) response.body(), null);
                } else if (this.pdexd instanceof pdexg) {
                    pdexd.pdexd(this.pdexc, (Bitmap) response.body(), (pdexg) this.pdexd);
                } else {
                    pdexd.pdexd(this.pdexc, (Bitmap) response.body(), null);
                    this.pdexd.onLoaded();
                }
            } catch (Throwable th) {
                pdexf pdexfVar = this.pdexd;
                if (pdexfVar != null) {
                    pdexfVar.onLoadFail("图片加载失败," + th);
                }
            }
        }
    }

    
    static class pdexb implements Runnable {
        final /* synthetic */ String pdexa;
        final /* synthetic */ pdexf pdexb;

        pdexb(String str, pdexf pdexfVar) {
            this.pdexa = str;
            this.pdexb = pdexfVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            pdexd.pdexa(this.pdexa, this.pdexb);
        }
    }

    
    static class pdexc extends BitmapCallback {
        final /* synthetic */ long pdexa;
        final /* synthetic */ String pdexb;
        final /* synthetic */ pdexf pdexc;

        
        pdexc(int i, long j, String str, pdexf pdexfVar) {
            super(i);
            this.pdexa = j;
            this.pdexb = str;
            this.pdexc = pdexfVar;
        }

        public void onError(Response<Bitmap> response) {
            super.onError(response);
            StringBuilder sb = new StringBuilder("图片下载失败,");
            if (response != null) {
                sb.append(response.code());
                sb.append(",");
                sb.append(response.message());
                sb.append(",");
                sb.append(response.getException().getMessage());
            }
            pdexf pdexfVar = this.pdexc;
            if (pdexfVar != null) {
                pdexfVar.onLoadFail(sb.toString());
            }
        }

        public void onSuccess(Response<Bitmap> response) {
            try {
                if (com.wangmai.pdexf.pdexe.pdexb) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexd.pdexa, "图片下载完成", Utils.getCostTime(this.pdexa), this.pdexb);
                }
                if (response == null || this.pdexc == null) {
                    return;
                }
                this.pdexc.onLoaded((Bitmap) response.body());
            } catch (Throwable th) {
                pdexf pdexfVar = this.pdexc;
                if (pdexfVar != null) {
                    pdexfVar.onLoadFail("图片加载失败 " + th);
                }
            }
        }
    }

    
    static class pdexe implements Runnable {
        final /* synthetic */ pdexg pdexa;
        final /* synthetic */ Bitmap pdexb;

        pdexe(pdexg pdexgVar, Bitmap bitmap) {
            this.pdexa = pdexgVar;
            this.pdexb = bitmap;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.pdexa.onLoaded(this.pdexb);
        }
    }

    
    public static abstract class pdexf {
        public void onLoadFail(String str) {
        }

        public void onLoaded() {
        }

        public void onLoaded(Bitmap bitmap) {
        }
    }

    
    public static abstract class pdexg extends pdexf {
    }

    
    public static abstract class pdexh extends pdexf {
        public void pdexa(String str) {
        }
    }

    public static void pdexb(String str, ImageView imageView, pdexf pdexfVar) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "图片加载失败,地址无效");
            if (pdexfVar != null) {
                pdexfVar.onLoadFail("图片加载失败,地址无效");
                return;
            }
            return;
        }
        if (imageView != null) {
            pdexa(str, imageView, pdexfVar);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexa, "图片加载失败,组件无效");
        if (pdexfVar != null) {
            pdexfVar.onLoadFail("图片加载失败,组件无效");
        }
    }

    
    public static void pdexd(final ImageView imageView, final Bitmap bitmap, final pdexg pdexgVar) {
        ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.pdexf.pdexa
            @Override // java.lang.Runnable
            public final void run() {
                pdexd.pdexb(imageView, bitmap, pdexgVar);
            }
        });
    }

    
    public static void pdexc(Bitmap bitmap, pdexg pdexgVar) {
        int iMax = Math.max(1, ((Math.max(bitmap.getWidth(), bitmap.getHeight()) + 64) - 1) / 64);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth() / iMax, bitmap.getHeight() / iMax, false);
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "原始尺寸：" + bitmap.getWidth() + "x" + bitmap.getHeight());
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "缩放后尺寸：" + bitmapCreateScaledBitmap.getWidth() + "x" + bitmapCreateScaledBitmap.getHeight());
            StringBuilder sb = new StringBuilder();
            sb.append("origin bitmap memory ");
            sb.append(bitmap.getByteCount() / 1024);
            sb.append("kb");
            com.wangmai.pdexf.pdexf.pdexa(sb.toString());
            com.wangmai.pdexf.pdexf.pdexa("scaled bitmap 处理后的Bitmap Memory " + (bitmapCreateScaledBitmap.getByteCount() / 1024) + "kb");
        }
        Bitmap bitmapPdexa = pdexa(bitmapCreateScaledBitmap);
        if (bitmapPdexa != null) {
            pdexb(bitmapPdexa, pdexgVar);
        } else {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "doBlurByRenderScript fail");
            pdexb(bitmapCreateScaledBitmap, pdexgVar);
        }
    }

    public static void pdexd(Bitmap bitmap, pdexg pdexgVar) {
        if (ThreadUtils.isUIThread("loadBlurBitmap")) {
            ThreadUtils.runOnThreadPool(new RunnableC0031pdexd(bitmap, pdexgVar));
        } else {
            pdexc(bitmap, pdexgVar);
        }
    }

    public static void pdexa(String str, ImageView imageView) {
        pdexb(str, imageView, (pdexf) null);
    }

    public static void pdexa(int i, String str, ImageView imageView) {
        pdexb(i, str, imageView, null);
    }

    private static void pdexa(String str, ImageView imageView, pdexf pdexfVar) {
        pdexa(0, str, imageView, pdexfVar);
    }

    private static void pdexa(int i, String str, ImageView imageView, pdexf pdexfVar) {
        if (com.wangmai.pdexf.pdexe.pdexb) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "开始下载图片", str, imageView);
        }
        OkHttp.get(str).execute(new pdexa(i, Utils.getElapsedRealTime(), str, imageView, pdexfVar));
    }

    public static void pdexb(int i, String str, ImageView imageView, pdexf pdexfVar) {
        if (TextUtils.isEmpty(str)) {
            com.wangmai.pdexf.pdexf.pdexe(pdexa, "图片加载失败,地址无效");
            if (pdexfVar != null) {
                pdexfVar.onLoadFail("图片加载失败,地址无效");
                return;
            }
            return;
        }
        if (imageView != null) {
            pdexa(i, str, imageView, pdexfVar);
            return;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexa, "图片加载失败,组件无效");
        if (pdexfVar != null) {
            pdexfVar.onLoadFail("图片加载失败,组件无效");
        }
    }

    static void pdexa(String str, pdexf pdexfVar) {
        long elapsedRealTime = Utils.getElapsedRealTime();
        com.wangmai.pdexf.pdexf.pdexe(pdexa, "开始下载图片 " + str);
        OkHttp.get(str).execute(new pdexc(0, elapsedRealTime, str, pdexfVar));
    }

    
    public static void pdexb(ImageView imageView, Bitmap bitmap, pdexg pdexgVar) {
        if (imageView != null && bitmap != null) {
            imageView.setImageBitmap(bitmap);
            imageView.setVisibility(0);
        }
        if (pdexgVar != null) {
            pdexgVar.onLoaded(bitmap);
        }
    }

    
    
    
    
    
    
    
    public static Bitmap pdexa(Bitmap bitmap) {
        boolean z;
        RenderScript renderScriptCreate;
        Allocation allocationCreateFromBitmap;
        Allocation allocationCreateFromBitmap2;
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate;
        if (bitmap != null && !bitmap.isRecycled()) {
            Bitmap.Config config = bitmap.getConfig();
            Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
            if (config != config2) {
                bitmap = bitmap.copy(config2, false);
                if (bitmap == null) {
                    return null;
                }
                z = true;
            } else {
                z = false;
            }
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                try {
                    renderScriptCreate = RenderScript.create(WMDexAdHelper.gapc());
                    try {
                        allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmap);
                        try {
                            allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
                            try {
                                scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                                try {
                                    scriptIntrinsicBlurCreate.setRadius(25.0f);
                                    scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                                    scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                                    allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
                                    if (scriptIntrinsicBlurCreate != 0) {
                                        scriptIntrinsicBlurCreate.destroy();
                                    }
                                    if (allocationCreateFromBitmap != null) {
                                        allocationCreateFromBitmap.destroy();
                                    }
                                    if (allocationCreateFromBitmap2 != null) {
                                        allocationCreateFromBitmap2.destroy();
                                    }
                                    if (renderScriptCreate != null) {
                                        renderScriptCreate.destroy();
                                    }
                                    if (z) {
                                        bitmap.recycle();
                                    }
                                    return bitmapCreateBitmap;
                                } catch (Throwable th) {
                                    th = th;
                                    try {
                                        com.wangmai.pdexf.pdexf.pdexe(pdexa, "RenderScript blur failed", th);
                                        if (bitmapCreateBitmap != null) {
                                            bitmapCreateBitmap.recycle();
                                        }
                                        return null;
                                    } finally {
                                        if (scriptIntrinsicBlurCreate != 0) {
                                            scriptIntrinsicBlurCreate.destroy();
                                        }
                                        if (allocationCreateFromBitmap != null) {
                                            allocationCreateFromBitmap.destroy();
                                        }
                                        if (allocationCreateFromBitmap2 != null) {
                                            allocationCreateFromBitmap2.destroy();
                                        }
                                        if (renderScriptCreate != null) {
                                            renderScriptCreate.destroy();
                                        }
                                        if (z) {
                                            bitmap.recycle();
                                        }
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                scriptIntrinsicBlurCreate = 0;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            allocationCreateFromBitmap2 = null;
                            scriptIntrinsicBlurCreate = allocationCreateFromBitmap2;
                            com.wangmai.pdexf.pdexf.pdexe(pdexa, "RenderScript blur failed", th);
                            if (bitmapCreateBitmap != null) {
                                bitmapCreateBitmap.recycle();
                            }
                            return null;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        allocationCreateFromBitmap = null;
                        allocationCreateFromBitmap2 = allocationCreateFromBitmap;
                        scriptIntrinsicBlurCreate = allocationCreateFromBitmap2;
                        com.wangmai.pdexf.pdexf.pdexe(pdexa, "RenderScript blur failed", th);
                        if (bitmapCreateBitmap != null) {
                            bitmapCreateBitmap.recycle();
                        }
                        return null;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    renderScriptCreate = null;
                    allocationCreateFromBitmap = null;
                }
            } catch (OutOfMemoryError unused) {
                if (z) {
                    bitmap.recycle();
                }
            }
        }
        return null;
    }

    public static void pdexb(String str, pdexf pdexfVar) {
        if (ThreadUtils.isUIThread("preLoadImage")) {
            ThreadUtils.runOnThreadPool(new pdexb(str, pdexfVar));
        } else {
            pdexa(str, pdexfVar);
        }
    }

    private static void pdexb(Bitmap bitmap, pdexg pdexgVar) {
        if (pdexgVar != null) {
            ThreadUtils.runOnUIThread(new pdexe(pdexgVar, bitmap));
        }
    }
}
