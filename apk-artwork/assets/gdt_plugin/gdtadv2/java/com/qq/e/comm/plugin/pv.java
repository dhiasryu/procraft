package com.qq.e.comm.plugin;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;



class pv {
    private ArrayBlockingQueue<WeakReference<mk>> a;
    private static volatile pv c;
    private int b = -1;

    private pv() {
        this.a = null;
        this.a = new ArrayBlockingQueue<>(16);
    }

    public void a(mk mkVar) {
        WeakReference<mk> weakReferencePoll;
        mk mkVar2;
        if (mkVar == null) {
            return;
        }
        if (b() == 0) {
            mkVar.d();
            return;
        }
        if (this.a.size() == b() && (weakReferencePoll = this.a.poll()) != null && (mkVar2 = weakReferencePoll.get()) != null) {
            mkVar2.hashCode();
            mkVar2.d();
        }
        this.a.offer(new WeakReference<>(mkVar));
        mkVar.hashCode();
        this.a.size();
    }

    public static pv a() {
        if (c == null) {
            synchronized (pv.class) {
                if (c == null) {
                    c = new pv();
                }
            }
        }
        return c;
    }

    
    private int b() {
        int i;
        int i2 = this.b;
        if (i2 >= 0) {
            return i2;
        }
        vx vxVarF = r1.d().f();
        if (vxVarF != null) {
            String strC = vxVarF.c("maxCachedPlayerCount");
            if (TextUtils.isEmpty(strC)) {
                i = 0;
            } else {
                try {
                    i = Integer.parseInt(strC);
                } catch (Exception e) {
                    e.getMessage();
                    i = 0;
                }
            }
        } else {
            i = 0;
        }
        int i3 = i >= 0 ? i : 0;
        this.b = i3;
        return i3;
    }

    public boolean b(mk mkVar) {
        WeakReference<mk> next;
        if (mkVar == null) {
            return false;
        }
        Iterator<WeakReference<mk>> it = this.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (mkVar != next.get());
        if (next != null) {
            boolean zRemove = this.a.remove(next);
            mkVar.hashCode();
            this.a.size();
            return zRemove;
        }
        mkVar.hashCode();
        return false;
    }
}
