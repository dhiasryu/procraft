package com.qq.e.comm.plugin;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;



abstract class k0 {
    protected final InputStream a;
    protected final File b;
    protected final il c;
    protected String d;
    protected AtomicBoolean e = new AtomicBoolean(false);

    public int a() {
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(this.b, true);
            try {
                return a(fileOutputStream);
            } catch (IOException e) {
                this.d = "UnknowIOExceptionWhileDoPartitionRW:" + e.getMessage();
                try {
                    return 2;
                } catch (Throwable unused) {
                    return 2;
                }
            } catch (SocketException e2) {
                this.d = "UnknowSocketExceptionWhileDoPartitionRW:" + e2.getMessage();
                try {
                    return 4194304;
                } catch (Throwable unused2) {
                    return 4194304;
                }
            } catch (SocketTimeoutException e3) {
                this.d = "SocketTimeoutExceptionWhileDoPartitionRW:" + e3.getMessage();
                try {
                    return 16777216;
                } catch (Throwable unused3) {
                    return 16777216;
                }
            } catch (a e4) {
                this.d = "ReadIOExceptionWhileDoPartitionRW:" + e4.getMessage();
                try {
                    return 524288;
                } catch (Throwable unused4) {
                    return 524288;
                }
            } catch (b e5) {
                this.d = "WriteIOExceptionWhileDoPartitionRW:" + e5.getMessage();
                return 512;
            } finally {
                try {
                    fileOutputStream.close();
                } catch (Throwable unused5) {
                }
            }
        } catch (IOException e6) {
            this.d = "UnKnownExceptionWhileCreateOutputStreamForPartitionFile:" + e6.getMessage();
            return 512;
        }
    }

    protected abstract int a(FileOutputStream fileOutputStream) throws IOException;

    public k0(InputStream inputStream, File file, il ilVar) {
        this.a = inputStream;
        this.b = file;
        this.c = ilVar;
    }

    public final void c() {
        this.e.set(true);
    }

    public String b() {
        return this.d;
    }

    
    protected static class a extends IOException {
        protected a(IOException iOException) {
            super(iOException);
        }
    }

    
    protected static class b extends IOException {
        protected b(IOException iOException) {
            super(iOException);
        }
    }
}
