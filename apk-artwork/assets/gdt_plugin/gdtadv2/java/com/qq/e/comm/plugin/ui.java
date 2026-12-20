package com.qq.e.comm.plugin;

import android.text.TextUtils;
import com.qq.e.comm.managers.setting.GlobalSetting;
import java.io.IOException;
import java.net.InetAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.SocketException;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;



public class ui {
    private ServerSocket a;
    private int b;
    private Thread c;
    private Object d;
    private LinkedHashMap<String, ti> e;
    private au f;
    private boolean g;
    private AtomicInteger h;

    
    private static final class d {
        private static ui a = new ui(null);
    }

    
    class a extends LinkedHashMap<String, ti> {
        a() {
        }

        @Override // java.util.LinkedHashMap
        protected boolean removeEldestEntry(Map.Entry<String, ti> entry) {
            return size() > 30;
        }
    }

    private ui() {
        this.d = new Object();
        this.e = new a();
        this.h = new AtomicInteger(0);
    }

    /* synthetic */ ui(a aVar) {
        this();
    }

    
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ui.this.b();
        }
    }

    
    
    public void d(Socket socket) {
        try {
            try {
                vh vhVarA = vh.a(socket.getInputStream());
                String strA = wu.a(vhVarA.a);
                if (this.f.a(strA)) {
                    this.f.a(socket);
                } else {
                    b(strA, vhVarA.d).a(vhVarA, socket);
                }
            } catch (vu e2) {
                e = e2;
                if (e instanceof IOException) {
                    b10.a(1130118, null, null, null, new ja().a("e", e.getMessage()));
                }
            } catch (SocketException e3) {
                b10.a(1130122, null, null, null, new ja().a("e", e3.getMessage()));
                e(socket);
                return;
            } catch (IOException e4) {
                e = e4;
                if (e instanceof IOException) {
                    b10.a(1130118, null, null, null, new ja().a("e", e.getMessage()));
                }
            }
            e(socket);
        } catch (Throwable th) {
            e(socket);
            throw th;
        }
    }

    
    public void a(String str, int i, String str2) {
        try {
            b(str, i).a(str2);
        } catch (vu e2) {
            e2.printStackTrace();
        }
    }

    private void e(Socket socket) {
        b(socket);
        c(socket);
        a(socket);
    }

    private void b(Socket socket) {
        try {
            if (socket.isInputShutdown()) {
                return;
            }
            socket.shutdownInput();
        } catch (SocketException unused) {
        } catch (IOException e2) {
            e2.printStackTrace();
        }
    }

    private void c(Socket socket) {
        try {
            if (socket.isOutputShutdown()) {
                return;
            }
            socket.shutdownOutput();
        } catch (IOException unused) {
        }
    }

    
    private final class f implements Runnable {
        private final CountDownLatch a;

        public f(CountDownLatch countDownLatch) {
            this.a = countDownLatch;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.countDown();
            ui.this.d();
        }
    }

    
    private final class e implements Runnable {
        private final Socket a;

        public e(Socket socket) {
            this.a = socket;
        }

        @Override // java.lang.Runnable
        public void run() {
            ui.this.d(this.a);
        }
    }

    
    private final class c implements Runnable {
        private final String a;
        private final int b;
        private final String c;

        public c(String str, int i, String str2) {
            this.a = str;
            this.b = i;
            this.c = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            ui.this.a(this.a, this.b, this.c);
        }
    }

    public String c(String str, int i) {
        if (TextUtils.isEmpty(str) || !this.g) {
            return null;
        }
        if (c()) {
            return a(str, i);
        }
        b10.b(1130120, null, Integer.valueOf(this.f == null ? 1 : 2));
        qg.b.submit(new b());
        return null;
    }

    
    public void d() {
        while (!Thread.currentThread().isInterrupted()) {
            try {
                qg.b.submit(new e(this.a.accept()));
            } catch (Throwable th) {
                th.printStackTrace();
                return;
            }
        }
    }

    private ti b(String str, int i) throws vu {
        ti tiVar;
        synchronized (this.d) {
            String str2 = i + str;
            tiVar = this.e.get(str2);
            if (tiVar == null) {
                tiVar = new ti(str, i);
                this.e.put(str2, tiVar);
            }
        }
        return tiVar;
    }

    private void a(Socket socket) {
        try {
            if (socket.isClosed()) {
                return;
            }
            socket.close();
        } catch (IOException unused) {
        }
    }

    public void b() {
        int iIncrementAndGet = this.h.incrementAndGet();
        if (iIncrementAndGet > 10) {
            if (iIncrementAndGet == 11) {
                b10.a(1130121, (f5) null);
                return;
            }
            return;
        }
        try {
            boolean z = GlobalSetting.isEnableVideoDownloadingCache() && r1.d().f().a("viCaE", 1) == 1;
            this.g = z;
            if (!z) {
                this.a = null;
                this.b = 0;
                this.c = null;
                this.f = null;
                return;
            }
            ServerSocket serverSocket = new ServerSocket(0, 8, InetAddress.getByName("127.0.0.1"));
            this.a = serverSocket;
            int localPort = serverSocket.getLocalPort();
            this.b = localPort;
            lm.a("127.0.0.1", localPort);
            CountDownLatch countDownLatch = new CountDownLatch(1);
            Thread thread = new Thread(new f(countDownLatch), "GDT_VIDEO_CACHE");
            this.c = thread;
            thread.start();
            countDownLatch.await();
            this.f = new au("127.0.0.1", this.b);
        } catch (Throwable th) {
            ja jaVar = new ja();
            jaVar.a("msg", th.getMessage());
            b10.a(1130123, null, Integer.valueOf(iIncrementAndGet), jaVar);
        }
    }

    public void b(String str, int i, String str2) {
        qg.b.submit(new c(str, i, str2));
    }

    public String a(String str) {
        return c(str, 0);
    }

    public static ui a() {
        return d.a;
    }

    private String a(String str, int i) {
        return String.format(Locale.US, "http://%s:%d/%s", "127.0.0.1", Integer.valueOf(this.b), wu.b(str) + "%26sdk_ad_type%3D" + i + "%26video_view_hashcode%3D12345567");
    }

    private boolean c() {
        au auVar = this.f;
        if (auVar != null) {
            return auVar.a(3, 70);
        }
        return false;
    }
}
