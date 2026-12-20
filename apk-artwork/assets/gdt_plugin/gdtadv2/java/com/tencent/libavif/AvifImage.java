package com.tencent.libavif;

import android.graphics.Bitmap;


public class AvifImage {
    private long duration;
    private volatile long nImage;

    public AvifImage(long j, long j2) {
        this.nImage = j;
        this.duration = j2;
    }

    public byte[] convertToNV21Data() {
        byte[] bArr = new byte[(getWidth() * getHeight()) + (((getWidth() + 1) / 2) * ((getHeight() + 1) / 2) * 2)];
        convertToNV21Data0(this.nImage, bArr);
        return bArr;
    }

    private static native int convertToNV21Data0(long j, byte[] bArr);

    public void destroy() {
        synchronized (this) {
            if (this.nImage != 0) {
                destroy0(this.nImage);
                this.nImage = 0L;
            }
        }
    }

    private static native void destroy0(long j);

    protected void finalize() throws Throwable {
        try {
            destroy();
        } finally {
            super.finalize();
        }
    }

    public Bitmap getBitmap(boolean z) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
        getBitmap0(this.nImage, bitmapCreateBitmap, z);
        return bitmapCreateBitmap;
    }

    private static native void getBitmap0(long j, Bitmap bitmap, boolean z);

    public int getDepth() {
        return getDepth0(this.nImage);
    }

    private static native int getDepth0(long j);

    public long getDuration() {
        return this.duration;
    }

    public int getHeight() {
        return getHeight0(this.nImage);
    }

    private static native int getHeight0(long j);

    public int getWidth() {
        return getWidth0(this.nImage);
    }

    private static native int getWidth0(long j);

    public int getYuvFormat() {
        return getYuvFormat0(this.nImage);
    }

    private static native int getYuvFormat0(long j);

    private static native int getYuvRange0(long j);

    public boolean hasAlpha() {
        return hasAlpha0(this.nImage);
    }

    private static native boolean hasAlpha0(long j);

    public Bitmap getBitmap(Bitmap bitmap, boolean z) {
        getBitmap0(this.nImage, bitmap, z);
        return bitmap;
    }
}
