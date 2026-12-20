package com.tencent.turingfd.sdk.ams.au;

import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;




public class Cstrictfp {
    public static final HashMap<String, Cdo> a = new HashMap<>();

    public static void a(Closeable closeable) {
        try {
            closeable.close();
        } catch (Throwable unused) {
        }
    }

    
    
    public static final class Cdo {
        public final ReentrantReadWriteLock a = new ReentrantReadWriteLock();
        public final AtomicInteger b = new AtomicInteger(0);
    }

    
    
    
    
    public static boolean a(String str, byte[] bArr, boolean z) {
        Cdo cdo;
        ?? r8;
        RandomAccessFile randomAccessFile;
        FileLock fileLock;
        FileLock fileLockLock = null;
        if (z) {
            HashMap<String, Cdo> map = a;
            synchronized (map) {
                cdo = map.get(str);
                if (cdo == null) {
                    cdo = new Cdo();
                    map.put(str, cdo);
                }
                cdo.b.incrementAndGet();
            }
            cdo.a.writeLock().lock();
        } else {
            cdo = null;
        }
        try {
            randomAccessFile = new RandomAccessFile(str, "rw");
            try {
                FileChannel channel = randomAccessFile.getChannel();
                try {
                    fileLockLock = z ? channel.lock() : null;
                    randomAccessFile.seek(0L);
                    randomAccessFile.write(bArr);
                    randomAccessFile.setLength(bArr.length);
                    if (fileLockLock != null && fileLockLock.isValid()) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    Auriga.a(channel);
                    Auriga.a(randomAccessFile);
                    if (cdo == null) {
                        return true;
                    }
                    HashMap<String, Cdo> map2 = a;
                    synchronized (map2) {
                        cdo.a.writeLock().unlock();
                        if (cdo.b.decrementAndGet() == 0) {
                            map2.remove(str);
                        }
                    }
                    return true;
                } catch (Throwable unused2) {
                    fileLock = fileLockLock;
                    fileLockLock = channel;
                    FileLock fileLock2 = fileLockLock;
                    fileLockLock = fileLock;
                    r8 = fileLock2;
                    if (fileLockLock != null && fileLockLock.isValid()) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused3) {
                        }
                    }
                    Auriga.a(r8);
                    Auriga.a(randomAccessFile);
                    if (cdo == null) {
                        return false;
                    }
                    HashMap<String, Cdo> map3 = a;
                    synchronized (map3) {
                        cdo.a.writeLock().unlock();
                        if (cdo.b.decrementAndGet() == 0) {
                            map3.remove(str);
                        }
                    }
                    return false;
                }
            } catch (Throwable unused4) {
                fileLock = null;
            }
        } catch (Throwable unused5) {
            r8 = 0;
            randomAccessFile = null;
        }
    }

    
    
    
    public static byte[] a(String str, boolean z) {
        Cdo cdo;
        FileLock fileLockLock;
        RandomAccessFile randomAccessFile;
        FileChannel channel;
        HashMap<String, Cdo> map;
        if (z) {
            HashMap<String, Cdo> map2 = a;
            synchronized (map2) {
                cdo = map2.get(str);
                if (cdo == null) {
                    cdo = new Cdo();
                    map2.put(str, cdo);
                }
                cdo.b.incrementAndGet();
            }
            cdo.a.readLock().lock();
        } else {
            cdo = null;
        }
        try {
            randomAccessFile = new RandomAccessFile(str, "r");
            try {
                channel = randomAccessFile.getChannel();
                if (z) {
                    try {
                        fileLockLock = channel.lock(0L, Long.MAX_VALUE, true);
                    } catch (Throwable unused) {
                        fileLockLock = null;
                        if (fileLockLock != null) {
                            try {
                                fileLockLock.release();
                            } catch (IOException unused2) {
                            }
                        }
                        Auriga.a(channel);
                        Auriga.a(randomAccessFile);
                        if (cdo != null) {
                            map = a;
                            synchronized (map) {
                                cdo.a.readLock().unlock();
                                if (cdo.b.decrementAndGet() == 0) {
                                    map.remove(str);
                                }
                            }
                        }
                        return null;
                    }
                } else {
                    fileLockLock = null;
                }
                try {
                    long length = randomAccessFile.length();
                    int i = (int) length;
                    if (i == length) {
                        byte[] bArr = new byte[i];
                        randomAccessFile.readFully(bArr);
                        if (fileLockLock != null && fileLockLock.isValid()) {
                            try {
                                fileLockLock.release();
                            } catch (IOException unused3) {
                            }
                        }
                        Auriga.a(channel);
                        Auriga.a(randomAccessFile);
                        if (cdo != null) {
                            HashMap<String, Cdo> map3 = a;
                            synchronized (map3) {
                                cdo.a.readLock().unlock();
                                if (cdo.b.decrementAndGet() == 0) {
                                    map3.remove(str);
                                }
                            }
                        }
                        return bArr;
                    }
                    throw new IOException("");
                } catch (Throwable unused4) {
                    if (fileLockLock != null && fileLockLock.isValid()) {
                        fileLockLock.release();
                    }
                    Auriga.a(channel);
                    Auriga.a(randomAccessFile);
                    if (cdo != null) {
                        map = a;
                        synchronized (map) {
                            cdo.a.readLock().unlock();
                            if (cdo.b.decrementAndGet() == 0) {
                                map.remove(str);
                            }
                        }
                    }
                    return null;
                }
            } catch (Throwable unused5) {
                fileLockLock = null;
                channel = null;
            }
        } catch (Throwable unused6) {
            fileLockLock = null;
            randomAccessFile = null;
            channel = null;
        }
    }

    public static byte[] a(String str, int i) {
        FileInputStream fileInputStream;
        File file = new File(str);
        if (!file.exists()) {
            return null;
        }
        try {
            fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[i];
                int i2 = 0;
                do {
                    int i3 = fileInputStream.read(bArr, i2, i - i2);
                    if (i3 == -1) {
                        break;
                    }
                    i2 += i3;
                } while (i2 < i);
                if (i2 == 0) {
                    Auriga.a(fileInputStream);
                    return null;
                }
                if (i2 < i) {
                    byte[] bArr2 = new byte[i2];
                    System.arraycopy(bArr, 0, bArr2, 0, i2);
                    bArr = bArr2;
                }
                Auriga.a(fileInputStream);
                return bArr;
            } catch (Throwable unused) {
                Auriga.a(fileInputStream);
                return null;
            }
        } catch (Throwable unused2) {
            fileInputStream = null;
        }
    }

    public static byte[] a(String str) throws Throwable {
        FileInputStream fileInputStream;
        Throwable th;
        ByteArrayOutputStream byteArrayOutputStream;
        try {
            fileInputStream = new FileInputStream(str);
            try {
                byteArrayOutputStream = new ByteArrayOutputStream(fileInputStream.available());
                try {
                    Auriga.a(fileInputStream, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (byteArray == null) {
                        byteArray = "".getBytes();
                    }
                    Auriga.a(fileInputStream);
                    Auriga.a(byteArrayOutputStream);
                    return byteArray;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        Auriga.a(fileInputStream);
                        Auriga.a(byteArrayOutputStream);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                byteArrayOutputStream = null;
            }
        } catch (Throwable th5) {
            fileInputStream = null;
            th = th5;
            byteArrayOutputStream = null;
        }
    }

    public static boolean a(File file) {
        if (!file.exists()) {
            return true;
        }
        if (!file.isDirectory()) {
            try {
                return file.delete();
            } catch (Throwable unused) {
                return false;
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                a(file2);
            }
        }
        try {
            return file.delete();
        } catch (Throwable unused2) {
            return false;
        }
    }
}
