package com.qq.e.comm.plugin;

import android.os.Looper;
import android.text.TextUtils;
import java.io.File;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;



public abstract class j0 {
    private JSONObject b;
    private String f;
    private String g;
    private String h;
    private String i;
    private final AtomicInteger j;
    private String k;
    private String l;
    private final AtomicBoolean a = new AtomicBoolean(false);
    private int c = 0;
    private final Queue<c> d = new ConcurrentLinkedQueue();
    private int e = -1;

    private int a(JSONObject jSONObject, boolean z);

    
    public void a(boolean z);

    protected abstract int d();

    protected abstract String e();

    protected abstract String f();

    protected abstract int g();

    private boolean i() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    
    public void k();

    private void l();

    private void b() {
        File fileN = gu.n();
        File file = new File(fileN, this.h);
        if (file.exists()) {
            file.delete();
        }
        fb.a().a(new gb.b().a(fileN).a(this.h).d(false).d(this.k).b(false).a(), new b(this, fileN));
    }

    protected j0(String str, String str2, String str3) {
        AtomicInteger atomicInteger = new AtomicInteger(0);
        this.j = atomicInteger;
        try {
            this.f = m10.a(str);
            this.g = m10.a(str2);
            this.i = m10.a(str3);
            atomicInteger.compareAndSet(0, 1);
        } catch (Throwable th) {
            th.getMessage();
        }
    }

    public final boolean j() {
        return this.j.get() == 7;
    }

    private JSONObject c() {
        String strF = f();
        try {
            if (!TextUtils.isEmpty(strF)) {
                JSONObject jSONObject = new JSONObject(strF);
                int iOptInt = jSONObject.optInt("v", 0);
                int iOptInt2 = jSONObject.optInt("msv", Integer.MAX_VALUE);
                int iG = g();
                if (iOptInt2 <= iG && iOptInt >= iG) {
                    return jSONObject;
                }
            }
        } catch (JSONException e) {
            e();
            e.getMessage();
        }
        try {
            return new JSONObject(this.i);
        } catch (JSONException e2) {
            e();
            e2.getMessage();
            return null;
        }
    }

    private void m() {
        this.j.compareAndSet(2, 7);
        this.a.compareAndSet(false, true);
        while (true) {
            c cVarPoll = this.d.poll();
            if (cVarPoll == null) {
                return;
            } else {
                cVarPoll.b();
            }
        }
    }

    public int h() {
        return this.j.get();
    }

    
    public void a(int i) {
        this.j.compareAndSet(2, i);
        this.a.compareAndSet(true, false);
        while (true) {
            c cVarPoll = this.d.poll();
            if (cVarPoll == null) {
                return;
            } else {
                cVarPoll.a(i == 3);
            }
        }
    }

    public final void a(c cVar, boolean z) {
        if (this.j.get() == 0) {
            if (cVar != null) {
                cVar.a(false);
                return;
            }
            return;
        }
        if (j()) {
            if (cVar != null) {
                cVar.b();
                return;
            }
            return;
        }
        if (cVar != null) {
            this.d.add(cVar);
        }
        if (this.a.compareAndSet(false, true)) {
            this.j.set(2);
            if (z && !i()) {
                a(true);
            } else {
                qg.c.submit((Runnable) new a(this, z));
            }
        }
    }

    
    public void a(int i, String str) {
        b10.a(i, (f5) null, Integer.valueOf(this.e), Integer.valueOf(d()), !TextUtils.isEmpty(str) ? new ja().a("msg", str) : null);
    }

    
    public boolean a() {
        File file = new File(gu.n(), this.f);
        if (file.exists()) {
            if (TextUtils.equals(gp.a(file), this.l)) {
                return true;
            }
            file.delete();
        }
        if (TextUtils.equals(this.f, this.g)) {
            return false;
        }
        File file2 = new File(gu.n(), this.g);
        if (file2.exists()) {
            if (TextUtils.equals(gp.a(file2), this.l) && file2.renameTo(file)) {
                return true;
            }
            file2.delete();
        }
        return false;
    }
}
