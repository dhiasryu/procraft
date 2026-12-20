package com.android.gdt.qone.ae;

import android.util.Pair;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Properties;



public abstract class a {
    public static Pair a(RandomAccessFile randomAccessFile, int i, int i2) {
        Pair pairCreate;
        int i3;
        if (i2 >= 0 && i2 <= 65535) {
            try {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Math.min(i2, i - 22) + 22);
                byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                long jCapacity = i - byteBufferAllocate.capacity();
                randomAccessFile.seek(jCapacity);
                randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
                int iCapacity = byteBufferAllocate.capacity() - 22;
                int iMin = Math.min(iCapacity, 65535);
                int i4 = 0;
                while (true) {
                    if (i4 >= iMin) {
                        pairCreate = null;
                        break;
                    }
                    int i5 = iCapacity - i4;
                    if (byteBufferAllocate.getInt(i5) == 101010256 && (i3 = byteBufferAllocate.getShort(i5 + 20) & 65535) == i4) {
                        pairCreate = Pair.create(Integer.valueOf(i5), Integer.valueOf(i3 + 22));
                        break;
                    }
                    i4++;
                }
                if (pairCreate == null) {
                    return null;
                }
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(((Integer) pairCreate.second).intValue());
                byteBufferAllocate2.order(ByteOrder.LITTLE_ENDIAN);
                byteBufferAllocate.position(((Integer) pairCreate.first).intValue());
                byteBufferAllocate.get(byteBufferAllocate2.array(), byteBufferAllocate2.position(), byteBufferAllocate2.capacity());
                return Pair.create(byteBufferAllocate2, Long.valueOf(jCapacity + ((long) ((Integer) pairCreate.first).intValue())));
            } catch (Exception unused) {
            }
        }
        return null;
    }

    
    public static String a(String str) throws IOException {
        Pair pairCreate;
        byte[] bArr;
        short s;
        int i;
        if (str == null) {
            return "";
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
        int length = (int) randomAccessFile.length();
        if (length < 22) {
            b.a(randomAccessFile);
            return "";
        }
        Pair pairA = a(randomAccessFile, length, 0);
        if (pairA == null) {
            pairA = a(randomAccessFile, length, 65535);
        }
        if (pairA == null) {
            b.a(randomAccessFile);
            return "";
        }
        ByteBuffer byteBuffer = (ByteBuffer) pairA.first;
        Long l = (Long) pairA.second;
        if (l.longValue() >= 20) {
            randomAccessFile.seek(l.longValue() - 20);
            if (randomAccessFile.readInt() == Integer.reverse(117853008)) {
                b.a(randomAccessFile);
                return "";
            }
        }
        long j = ((long) byteBuffer.getInt(byteBuffer.position() + 16)) & 4294967295L;
        if (j >= l.longValue()) {
            b.a(randomAccessFile);
            return "";
        }
        if ((4294967295L & ((long) byteBuffer.getInt(byteBuffer.position() + 12))) + j != l.longValue()) {
            b.a(randomAccessFile);
            return "";
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byteBufferAllocate.order(byteOrder);
        randomAccessFile.seek(j - ((long) byteBufferAllocate.capacity()));
        randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
        byte[] bArr2 = null;
        if (byteBufferAllocate.getLong(8) == 2334950737559900225L && byteBufferAllocate.getLong(16) == 3617552046287187010L) {
            long j2 = byteBufferAllocate.getLong(0);
            if (j2 < byteBufferAllocate.capacity() || j2 > 2147483639) {
                pairCreate = null;
            } else {
                long j3 = 8 + j2;
                long j4 = j - j3;
                if (j4 < 0) {
                    pairCreate = null;
                } else {
                    ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate((int) j3);
                    byteBufferAllocate2.order(byteOrder);
                    randomAccessFile.seek(j4);
                    randomAccessFile.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
                    if (byteBufferAllocate2.getLong(0) != j2) {
                        pairCreate = null;
                    } else {
                        pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j4));
                    }
                }
            }
        } else {
            pairCreate = null;
        }
        if (pairCreate != null) {
            ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
            byteBuffer2.position(0);
            byteBuffer2.getLong();
            int iCapacity = byteBuffer2.capacity();
            int i2 = iCapacity - 24;
            byte[] bArr3 = null;
            boolean z = false;
            boolean z2 = false;
            while (byteBuffer2.position() < iCapacity - 32) {
                long j5 = byteBuffer2.getLong();
                if (j5 < 4 || j5 > 2147483647L || j5 > i2 - byteBuffer2.position()) {
                    break;
                }
                int i3 = (int) j5;
                int iPosition = byteBuffer2.position() + i3;
                int i4 = byteBuffer2.getInt();
                if (i4 == 1896449818) {
                    z = true;
                } else if (i4 == -262969152) {
                    z2 = true;
                } else if (i4 == 1903261812) {
                    int i5 = i3 - 4;
                    bArr3 = new byte[i5];
                    byteBuffer2.get(bArr3, 0, i5);
                }
                if ((z || z2) && bArr3 != null) {
                    break;
                }
                byteBuffer2.position(iPosition);
            }
            if (z || z2) {
                bArr2 = bArr3;
            }
        }
        if (bArr2 != null || (i = byteBuffer.getShort(byteBuffer.position() + 20) & 65535) <= 0 || i >= byteBuffer.remaining() + byteBuffer.position()) {
            bArr = bArr2;
        } else {
            bArr = new byte[i];
            byteBuffer.position(byteBuffer.position() + 22);
            byteBuffer.get(bArr, 0, i);
        }
        b.a(randomAccessFile);
        if (bArr == null || bArr.length <= 4) {
            return "";
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
        if (byteBufferWrap.getShort() != -26886 || (s = byteBufferWrap.getShort()) < 0 || s > byteBufferWrap.remaining()) {
            return "";
        }
        Properties properties = new Properties();
        properties.load(new InputStreamReader(new ByteArrayInputStream(bArr, 4, s), "UTF-8"));
        return properties.getProperty("channelId");
    }
}
