package com.qq.e.comm.plugin;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Build;
import android.renderscript.Allocation;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.util.LruCache;
import android.widget.ImageView;
import java.io.File;
import java.lang.ref.SoftReference;



public class i5 {
    private static final String a = "com.qq.e.comm.plugin.i5";
    private static final LruCache<String, SoftReference<Bitmap>> b = new LruCache<>(5);

    
    public interface c {
        void a(ko koVar);
    }

    
    class a implements nm {
        final /* synthetic */ String a;
        final /* synthetic */ float b;
        final /* synthetic */ c c;

        @Override // com.qq.e.comm.plugin.nm
        public void a(String str, int i, Exception exc) {
        }

        a(String str, float f, c cVar) {
            this.a = str;
            this.b = f;
            this.c = cVar;
        }

        @Override // com.qq.e.comm.plugin.nm
        public void a(String str, ImageView imageView, ko koVar) {
            i5.b(true, this.a, koVar.b(), this.b, this.c);
        }
    }

    
    class b implements Runnable {
        final /* synthetic */ Bitmap a;
        final /* synthetic */ float b;
        final /* synthetic */ String c;
        final /* synthetic */ boolean d;
        final /* synthetic */ c e;

        b(Bitmap bitmap, float f, String str, boolean z, c cVar) {
            this.a = bitmap;
            this.b = f;
            this.c = str;
            this.d = z;
            this.e = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Bitmap bitmapB = i5.b(this.a, this.b);
            String unused = i5.a;
            System.currentTimeMillis();
            wt wtVar = new wt(2130002);
            wtVar.b(System.currentTimeMillis() - jCurrentTimeMillis);
            b10.a(wtVar);
            if (this.d) {
                i5.b.put(this.c, new SoftReference(bitmapB));
            }
            xo.a((Runnable) new a(bitmapB));
        }

        
        class a implements Runnable {
            final /* synthetic */ Bitmap a;

            a(Bitmap bitmap) {
                this.a = bitmap;
            }

            @Override // java.lang.Runnable
            public void run() {
                b.this.e.a(new ko.b().a(this.a).b(false).a());
            }
        }
    }

    public static void a(Object obj, Bitmap bitmap, float f, c cVar) {
        if (!(obj instanceof String) && !(obj instanceof File)) {
            b(false, null, bitmap, f, cVar);
        } else {
            b(true, a(obj, f), bitmap, f, cVar);
        }
    }

    
    
    
    
    
    
    public static Bitmap b(Bitmap bitmap, float f) {
        Allocation allocationCreateFromBitmap;
        Allocation allocationCreateFromBitmap2;
        Throwable th;
        ScriptIntrinsicBlur scriptIntrinsicBlur;
        Matrix matrix = new Matrix();
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        float fMin = Math.min(iMin > 0 ? 150.0f / iMin : 1.0f, 0.25f);
        matrix.preScale(fMin, fMin);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCopy = bitmapCreateBitmap.copy(config, true);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCopy.getWidth(), bitmapCopy.getHeight(), config);
        bitmap.getWidth();
        bitmap.getHeight();
        bitmapCreateBitmap2.getWidth();
        bitmapCreateBitmap2.getHeight();
        if (Build.VERSION.SDK_INT < 17) {
            return bitmapCreateBitmap2;
        }
        RenderScript renderScript = null;
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate = null;
        try {
            RenderScript renderScriptCreate = RenderScript.create(r1.d().a());
            try {
                allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCopy);
                try {
                    allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap2);
                    try {
                        scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, allocationCreateFromBitmap.getElement());
                        scriptIntrinsicBlurCreate.setRadius(f);
                        scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                        scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                        allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap2);
                        if (renderScriptCreate != null) {
                            renderScriptCreate.destroy();
                        }
                        bitmapCreateBitmap.recycle();
                        bitmapCopy.recycle();
                        allocationCreateFromBitmap.destroy();
                        allocationCreateFromBitmap2.destroy();
                        scriptIntrinsicBlurCreate.destroy();
                    } catch (Throwable th2) {
                        scriptIntrinsicBlur = scriptIntrinsicBlurCreate;
                        renderScript = renderScriptCreate;
                        th = th2;
                        try {
                            th.getMessage();
                        } finally {
                            if (renderScript != null) {
                                renderScript.destroy();
                            }
                            bitmapCreateBitmap.recycle();
                            bitmapCopy.recycle();
                            if (allocationCreateFromBitmap != null) {
                                allocationCreateFromBitmap.destroy();
                            }
                            if (allocationCreateFromBitmap2 != null) {
                                allocationCreateFromBitmap2.destroy();
                            }
                            if (scriptIntrinsicBlur != 0) {
                                scriptIntrinsicBlur.destroy();
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    allocationCreateFromBitmap2 = null;
                    renderScript = renderScriptCreate;
                    th = th;
                    scriptIntrinsicBlur = allocationCreateFromBitmap2;
                    th.getMessage();
                    return bitmapCreateBitmap2;
                }
            } catch (Throwable th4) {
                th = th4;
                allocationCreateFromBitmap = null;
                allocationCreateFromBitmap2 = null;
            }
        } catch (Throwable th5) {
            th = th5;
            allocationCreateFromBitmap = null;
            allocationCreateFromBitmap2 = null;
        }
        return bitmapCreateBitmap2;
    }

    public static void a(String str, float f, c cVar) {
        Bitmap bitmap;
        String strA = a(str, f);
        SoftReference<Bitmap> softReference = b.get(strA);
        if (softReference != null && (bitmap = softReference.get()) != null) {
            cVar.a(new ko.b().a(bitmap).b(true).a());
        } else {
            mm.a().a(str, (ImageView) null, new a(strA, f, cVar));
        }
    }

    
    public static void b(boolean z, String str, Bitmap bitmap, float f, c cVar) {
        SoftReference<Bitmap> softReference;
        Bitmap bitmap2;
        if (bitmap == null) {
            return;
        }
        if (z && (softReference = b.get(str)) != null && (bitmap2 = softReference.get()) != null) {
            cVar.a(new ko.b().a(bitmap2).b(true).a());
        } else {
            qg.b.submit(new b(bitmap, f, str, z, cVar));
        }
    }

    private static String a(Object obj, float f) {
        String strA;
        if (obj instanceof String) {
            strA = gp.a((String) obj);
        } else {
            strA = obj instanceof File ? gp.a(((File) obj).getAbsolutePath()) : "";
        }
        return strA + "_" + f;
    }
}
