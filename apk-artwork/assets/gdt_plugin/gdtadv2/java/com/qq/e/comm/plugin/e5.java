package com.qq.e.comm.plugin;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Movie;
import android.os.Build;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.tencent.libavif.AvifDecoder;
import com.tencent.libavif.AvifImage;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;



public class e5 {
    public static Bitmap b(File file, ImageView imageView) {
        return a(file, imageView, false);
    }

    public static boolean d(File file) throws Throwable {
        FileInputStream fileInputStream;
        byte b;
        boolean z = false;
        if (file == null) {
            return false;
        }
        if (!file.exists()) {
            file.getAbsolutePath();
            return false;
        }
        if (file.length() < 6) {
            file.getAbsolutePath();
            file.length();
            return false;
        }
        FileInputStream fileInputStream2 = null;
        try {
            try {
                fileInputStream = new FileInputStream(file);
                try {
                    byte[] bArr = new byte[6];
                    if (fileInputStream.read(bArr) < 6) {
                        file.getAbsolutePath();
                        try {
                            fileInputStream.close();
                        } catch (Exception e) {
                            e.getMessage();
                        }
                        return false;
                    }
                    if (bArr[0] == 71 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 56 && (((b = bArr[4]) == 55 || b == 57) && bArr[5] == 97)) {
                        z = true;
                    }
                    try {
                        fileInputStream.close();
                    } catch (Exception e2) {
                        e2.getMessage();
                    }
                    return z;
                } catch (Exception e3) {
                    e = e3;
                    fileInputStream2 = fileInputStream;
                    e.getMessage();
                    if (fileInputStream2 != null) {
                        try {
                            fileInputStream2.close();
                        } catch (Exception e4) {
                            e4.getMessage();
                        }
                    }
                    return false;
                } catch (Throwable th) {
                    th = th;
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (Exception e5) {
                            e5.getMessage();
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                fileInputStream = fileInputStream2;
            }
        } catch (Exception e6) {
            e = e6;
        }
    }

    public static boolean c(File file) throws Throwable {
        FileInputStream fileInputStream;
        boolean z = false;
        if (file == null) {
            return false;
        }
        if (!file.exists()) {
            file.getAbsolutePath();
            return false;
        }
        if (file.length() < 12) {
            file.getAbsolutePath();
            file.length();
            return false;
        }
        FileInputStream fileInputStream2 = null;
        try {
            try {
                fileInputStream = new FileInputStream(file);
                try {
                    byte[] bArr = new byte[12];
                    if (fileInputStream.read(bArr) < 12) {
                        file.getAbsolutePath();
                        try {
                            fileInputStream.close();
                        } catch (Exception e) {
                            e.getMessage();
                        }
                        return false;
                    }
                    if (bArr[4] == 102 && bArr[5] == 116 && bArr[6] == 121 && bArr[7] == 112 && ((bArr[8] == 97 || bArr[9] == 118) && bArr[10] == 105 && bArr[11] == 102)) {
                        z = true;
                    }
                    try {
                        fileInputStream.close();
                    } catch (Exception e2) {
                        e2.getMessage();
                    }
                    return z;
                } catch (Exception e3) {
                    e = e3;
                    fileInputStream2 = fileInputStream;
                    e.getMessage();
                    if (fileInputStream2 != null) {
                        try {
                            fileInputStream2.close();
                        } catch (Exception e4) {
                            e4.getMessage();
                        }
                    }
                    return false;
                } catch (Throwable th) {
                    th = th;
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (Exception e5) {
                            e5.getMessage();
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                fileInputStream = fileInputStream2;
            }
        } catch (Exception e6) {
            e = e6;
        }
    }

    public static Movie b(File file) {
        Throwable th;
        FileInputStream fileInputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        Movie movieDecodeByteArray;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!d(file)) {
            return null;
        }
        try {
            fileInputStream = new FileInputStream(file);
            try {
                byteArrayOutputStream = new ByteArrayOutputStream(1024);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = fileInputStream.read(bArr);
                        if (i <= 0) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                    byteArrayOutputStream.flush();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    movieDecodeByteArray = Movie.decodeByteArray(byteArray, 0, byteArray.length);
                    try {
                        fileInputStream.close();
                    } catch (Exception e) {
                        e.getMessage();
                    }
                    try {
                        byteArrayOutputStream.close();
                    } catch (Exception e2) {
                        e = e2;
                        e.getMessage();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        th.getMessage();
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (Exception e3) {
                                e3.getMessage();
                            }
                        }
                        if (byteArrayOutputStream != null) {
                            try {
                                byteArrayOutputStream.close();
                            } catch (Exception e4) {
                                e = e4;
                                movieDecodeByteArray = null;
                                e.getMessage();
                            }
                        }
                        movieDecodeByteArray = null;
                    } catch (Throwable th3) {
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (Exception e5) {
                                e5.getMessage();
                            }
                        }
                        if (byteArrayOutputStream != null) {
                            try {
                                byteArrayOutputStream.close();
                                throw th3;
                            } catch (Exception e6) {
                                e6.getMessage();
                                throw th3;
                            }
                        }
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                byteArrayOutputStream = null;
            }
        } catch (Throwable th5) {
            th = th5;
            fileInputStream = null;
            byteArrayOutputStream = null;
        }
        if (movieDecodeByteArray != null) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            float length = file.length() / 1024.0f;
            int iWidth = movieDecodeByteArray.width();
            int iHeight = movieDecodeByteArray.height();
            String.format("![%.2fKB, %d*%d, len=%dms, cost=%dms](%s)", Float.valueOf(length), Integer.valueOf(iWidth), Integer.valueOf(iHeight), Integer.valueOf(movieDecodeByteArray.duration()), Long.valueOf(jCurrentTimeMillis2), file.getAbsoluteFile());
            if (iWidth == 0 || iHeight == 0) {
                return null;
            }
        }
        return movieDecodeByteArray;
    }

    public static byte[] a(Bitmap bitmap, boolean z) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
        if (z) {
            bitmap.recycle();
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        try {
            byteArrayOutputStream.close();
        } catch (Exception e) {
            e.getMessage();
        }
        return byteArray;
    }

    
    public static class a {
        private int a;
        private int b;
        private boolean c;

        public final int b() {
            return this.a;
        }

        public final int a() {
            return this.b;
        }
    }

    private static int a(int i, int i2, int i3, int i4) {
        if (i > i3 || i2 > i4) {
            return Math.max(Math.round((i * 1.0f) / i3), Math.round((i2 * 1.0f) / i4));
        }
        return 1;
    }

    private static int a(BitmapFactory.Options options, int i, int i2) {
        return a(options.outWidth, options.outHeight, i, i2);
    }

    public static Bitmap a(File file, ImageView imageView, boolean z) throws Throwable {
        if (z || c(file)) {
            Bitmap bitmapA = a(file, imageView);
            if (bitmapA != null) {
                return bitmapA;
            }
            if (Build.VERSION.SDK_INT < 31 || r1.d().f().a("ausl", 0) == 0) {
                return null;
            }
        }
        return a(file.getAbsolutePath(), imageView);
    }

    private static Bitmap a(String str, ImageView imageView) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        BitmapFactory.decodeFile(str, options);
        a aVarA = a(imageView, options.outWidth, options.outHeight);
        options.inSampleSize = a(options, aVarA.a, aVarA.b);
        options.inJustDecodeBounds = false;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
        if (aVarA.c) {
            bitmapDecodeFile = a(bitmapDecodeFile, aVarA.a, aVarA.b);
        }
        if (bitmapDecodeFile != null && c0.e().g()) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (jCurrentTimeMillis2 > 1000) {
                jCurrentTimeMillis2 = 1000;
            }
            b10.a(9130066, null, 2, Integer.valueOf((int) (jCurrentTimeMillis2 / 10)), null);
        }
        return bitmapDecodeFile;
    }

    public static Bitmap a(byte[] bArr) {
        int length;
        if (bArr != null && (length = bArr.length) > 0) {
            try {
                return BitmapFactory.decodeByteArray(bArr, 0, length);
            } catch (Exception e) {
                e.getMessage();
            }
        }
        return null;
    }

    public static Bitmap a(Context context, int i) {
        if (i <= 0) {
            return null;
        }
        try {
            return BitmapFactory.decodeResource(context.getResources(), i);
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    public static t a(File file, String str) {
        if (file != null && file.exists() && v.a(file)) {
            return t.a(file, str);
        }
        return null;
    }

    
    public static a a(ImageView imageView, int i, int i2) {
        int iA;
        int i3;
        int i4;
        a aVar = new a();
        int iC = 0;
        if (imageView != null) {
            int width = imageView.getWidth();
            iA = imageView.getHeight();
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if (layoutParams == null) {
                iC = width;
            } else {
                if (width <= 0 && (i4 = layoutParams.width) > 0) {
                    width = i4;
                }
                if (iA <= 0 && (i3 = layoutParams.height) > 0) {
                    iA = i3;
                }
                if (i <= 0 || i2 <= 0) {
                    iC = width;
                } else {
                    if (width > 0 && layoutParams.width != -2 && layoutParams.height == -2) {
                        int iRound = Math.round((i2 * width) / i);
                        aVar.c = i > width;
                        iA = iRound;
                    } else if (iA > 0 && layoutParams.height != -2 && layoutParams.width == -2) {
                        int iRound2 = Math.round((i * iA) / i2);
                        aVar.c = i2 > iA;
                        iC = iRound2;
                    }
                    iC = width;
                }
            }
        } else {
            iA = 0;
        }
        Context contextA = r1.d().a();
        if (iC <= 0) {
            iC = yu.c(contextA);
        }
        if (iA <= 0) {
            iA = yu.a(contextA);
        }
        aVar.a = iC;
        aVar.b = iA;
        return aVar;
    }

    private static Bitmap a(Bitmap bitmap, int i, int i2) {
        if (bitmap == null || i == 0 || i2 == 0) {
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width == i && i2 == height) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.postScale(i / width, i2 / height);
        return Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
    }

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    private static Bitmap a(File file, ImageView imageView) throws Throwable {
        ?? r0;
        AvifImage scaledImage;
        ?? r1 = 0;
        if (c0.e().j() && (F = c0.e().f()) == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                try {
                    file = AvifDecoder.fromByteArray(a((File) file));
                    try {
                        if (file.nextImage() == 0) {
                            int width = file.getWidth();
                            int height = file.getHeight();
                            a aVarA = a(imageView, width, height);
                            int iA = a(width, height, aVarA.a, aVarA.b);
                            if (iA < 1) {
                                iA = 1;
                            }
                            scaledImage = file.getScaledImage(width / iA, height / iA);
                            try {
                                Bitmap bitmap = scaledImage.getBitmap(true);
                                if (aVarA.c) {
                                    bitmap = a(bitmap, aVarA.a, aVarA.b);
                                }
                                if (bitmap != null && c0.e().h()) {
                                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                    if (jCurrentTimeMillis2 > 1000) {
                                        jCurrentTimeMillis2 = 1000;
                                    }
                                    b10.a(9130066, null, 3, Integer.valueOf((int) (jCurrentTimeMillis2 / 10)), null);
                                }
                                c0.e().a();
                                file.reset();
                                file.destroy();
                                scaledImage.destroy();
                                return bitmap;
                            } catch (Exception e) {
                                e = e;
                                e.toString();
                                c0.e().b();
                                if (file != 0) {
                                    file.reset();
                                    file.destroy();
                                }
                                if (scaledImage != null) {
                                    scaledImage.destroy();
                                }
                                return null;
                            }
                        }
                        file.getDiag();
                        c0.e().b();
                        file.reset();
                        file.destroy();
                    } catch (Exception e2) {
                        e = e2;
                        scaledImage = null;
                    } catch (Throwable th) {
                        th = th;
                        ?? F = 0;
                        r1 = file;
                        r0 = F;
                        if (r1 != 0) {
                            r1.reset();
                            r1.destroy();
                        }
                        if (r0 != 0) {
                            r0.destroy();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Exception e3) {
                e = e3;
                file = 0;
                scaledImage = null;
            } catch (Throwable th3) {
                th = th3;
                r0 = 0;
                if (r1 != 0) {
                    r1.reset();
                    r1.destroy();
                }
                if (r0 != 0) {
                    r0.destroy();
                }
                throw th;
            }
        }
        return null;
    }

    private static byte[] a(File file) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        while (true) {
            int i = bufferedInputStream.read(bArr);
            if (i != -1) {
                byteArrayOutputStream.write(bArr, 0, i);
            } else {
                byteArrayOutputStream.close();
                return byteArrayOutputStream.toByteArray();
            }
        }
    }
}
