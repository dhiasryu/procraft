package com.tencent.turingfd.sdk.ams.au;

import android.content.Context;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;



public class Cherry {
    public static final Object b;
    public static final HashMap<String, Cif> a = new HashMap<>();

    
    
    public class Cdo implements Runnable {
        public final /* synthetic */ Cif a;

        public Cdo(Cif cif) {
            this.a = cif;
        }

        @Override // java.lang.Runnable
        public void run() {
            Context context;
            FileChannel channel;
            RandomAccessFile randomAccessFile;
            System.currentTimeMillis();
            String string = this.a.toString();
            synchronized (Ccase.class) {
                context = Ccase.a;
            }
            File file = new File(context.getDir("turingfd", 0), Ginkgo.f);
            int length = string.length();
            synchronized (Cherry.b) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                FileLock fileLockLock = null;
                try {
                    randomAccessFile = new RandomAccessFile(file, "rw");
                    try {
                        channel = randomAccessFile.getChannel();
                        try {
                            fileLockLock = channel.lock();
                            if (randomAccessFile.length() != 0) {
                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1024);
                                while (true) {
                                    int i = channel.read(byteBufferAllocate);
                                    if (i <= 0) {
                                        break;
                                    }
                                    byteArrayOutputStream.write(byteBufferAllocate.array(), 0, i);
                                    byteBufferAllocate.clear();
                                }
                                string = byteArrayOutputStream + "," + string;
                                if (string.length() > (length + 1) * 50) {
                                    string = string.substring(string.indexOf(",") + 1);
                                }
                            }
                            channel.position(0L);
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(string.getBytes());
                            while (byteBufferWrap.hasRemaining()) {
                                channel.write(byteBufferWrap);
                            }
                            channel.truncate(byteBufferWrap.position());
                            if (fileLockLock != null && fileLockLock.isValid()) {
                                try {
                                    fileLockLock.release();
                                } catch (IOException unused) {
                                }
                            }
                            Auriga.a(channel);
                        } catch (Throwable unused2) {
                            if (fileLockLock != null && fileLockLock.isValid()) {
                                try {
                                    fileLockLock.release();
                                } catch (IOException unused3) {
                                }
                            }
                            Auriga.a(channel);
                        }
                    } catch (Throwable unused4) {
                        channel = null;
                    }
                } catch (Throwable unused5) {
                    channel = null;
                    randomAccessFile = null;
                }
                Auriga.a(randomAccessFile);
            }
        }
    }

    
    
    public static final class Cif {
        public final long a;
        public final String b;

        public Cif(long j, String str) {
            this.a = j;
            this.b = str;
        }

        public String toString() {
            return this.a + ":" + this.b;
        }
    }

    static {
        new AtomicBoolean(false);
        b = new Object();
        new AtomicReference();
    }

    public static void a(long j, String str) {
        long j2;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Cif cif = new Cif(j, str);
        byte[] bytes = str.getBytes();
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bytes);
        int length = bytes.length;
        long j3 = ((long) length) * (-4132994306676758123L);
        int i = length >> 3;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 << 3;
            long j4 = ((((long) byteBufferWrap.get(i3)) & 255) + ((((long) byteBufferWrap.get(i3 + 1)) & 255) << 8) + ((((long) byteBufferWrap.get(i3 + 2)) & 255) << 16) + ((((long) byteBufferWrap.get(i3 + 3)) & 255) << 24) + ((((long) byteBufferWrap.get(i3 + 4)) & 255) << 32) + ((((long) byteBufferWrap.get(i3 + 5)) & 255) << 40) + ((((long) byteBufferWrap.get(i3 + 6)) & 255) << 48) + ((((long) byteBufferWrap.get(i3 + 7)) & 255) << 56)) * (-4132994306676758123L);
            j3 = (j3 ^ ((j4 ^ (j4 >>> 47)) * (-4132994306676758123L))) * (-4132994306676758123L);
        }
        int i4 = length & 7;
        switch (i4) {
            case 7:
                j3 ^= ((long) byteBufferWrap.get((length - i4) + 6)) << 48;
            case 6:
                j3 ^= ((long) byteBufferWrap.get((length - i4) + 5)) << 40;
            case 5:
                j3 ^= ((long) byteBufferWrap.get((length - i4) + 4)) << 32;
            case 4:
                j3 ^= ((long) byteBufferWrap.get((length - i4) + 3)) << 24;
            case 3:
                j3 ^= ((long) byteBufferWrap.get((length - i4) + 2)) << 16;
            case 2:
                j3 ^= ((long) byteBufferWrap.get((length - i4) + 1)) << 8;
            case 1:
                long j5 = ((long) byteBufferWrap.get(length - i4)) ^ j3;
                j2 = -4132994306676758123L;
                j3 = j5 * (-4132994306676758123L);
                break;
            default:
                j2 = -4132994306676758123L;
                break;
        }
        long j6 = (j3 ^ (j3 >>> 47)) * j2;
        String strValueOf = String.valueOf((j6 >>> 47) ^ j6);
        HashMap<String, Cif> map = a;
        synchronized (map) {
            map.put(strValueOf, cif);
        }
        Cpackage.a.submit(new Cdo(cif));
    }
}
