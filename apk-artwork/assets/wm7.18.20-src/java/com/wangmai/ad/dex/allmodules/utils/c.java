package com.wangmai.ad.dex.allmodules.utils;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.bean.VirtualClickAdSlotInfo;
import com.wangmai.ad.dex.allmodules.view.WMBaseViewGroup;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.common.utils.Utils;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;



public class c extends pdexx {
    private static final String pdexg = "c";
    private static float pdexh;
    private static final ArrayBlockingQueue<pdexx.pdexc> pdexi = new ArrayBlockingQueue<>(1);

    
    class pdexa implements Runnable {
        final /* synthetic */ WMBaseViewGroup pdexa;

        pdexa(WMBaseViewGroup wMBaseViewGroup) {
            this.pdexa = wMBaseViewGroup;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.pdexa.setGestureDetector(c.this.pdexc());
        }
    }

    
    class pdexb implements pdexd {
        pdexb() {
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.c.pdexd
        public void pdexa(float f, float f2, float f3, float f4, float f5) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(c.pdexg, "手指右滑,距离=" + f + ",downX=" + f2 + ",downY=" + f3 + ",upX=" + f4 + ",upY=" + f5);
            }
            c.this.pdexa(f, f2, f3, f4, f5);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.c.pdexd
        public void pdexb(float f, float f2, float f3, float f4, float f5) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(c.pdexg, "手指下滑,距离=" + f + ",downX=" + f2 + ",downY=" + f3 + ",upX=" + f4 + ",upY=" + f5);
            }
            c.this.pdexa(f, f2, f3, f4, f5);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.c.pdexd
        public void pdexc(float f, float f2, float f3, float f4, float f5) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(c.pdexg, "手指左滑,距离=" + f + ",downX=" + f2 + ",downY=" + f3 + ",upX=" + f4 + ",upY=" + f5);
            }
            c.this.pdexa(f, f2, f3, f4, f5);
        }

        @Override // com.wangmai.ad.dex.allmodules.utils.c.pdexd
        public void pdexd(float f, float f2, float f3, float f4, float f5) {
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe(c.pdexg, "手指上滑,距离=" + f + ",downX=" + f2 + ",downY=" + f3 + ",upX=" + f4 + ",upY=" + f5);
            }
            c.this.pdexa(f, f2, f3, f4, f5);
        }
    }

    
    class pdexc implements GestureDetector.OnGestureListener {
        pdexc() {
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onDown(MotionEvent motionEvent) {
            return false;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            return false;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            float x = motionEvent2.getX() - motionEvent.getX();
            float y = motionEvent2.getY() - motionEvent.getY();
            if (Math.abs(x) > Math.abs(y)) {
                if (!(Math.abs(x) > c.pdexh)) {
                    com.wangmai.pdexf.pdexf.pdexe(c.pdexg, "无效横向滑动:" + x + "<" + c.pdexh);
                } else if (x > 0.0f) {
                    com.wangmai.pdexf.pdexf.pdexa(c.pdexg, "向右滑动<<<<<" + c.pdexh);
                    c.this.pdexa(3.0f, motionEvent.getX(), motionEvent.getY(), motionEvent2.getX(), motionEvent2.getY());
                } else {
                    com.wangmai.pdexf.pdexf.pdexa(c.pdexg, "向左滑动<<<<<" + c.pdexh);
                    c.this.pdexa(1.0f, motionEvent.getX(), motionEvent.getY(), motionEvent2.getX(), motionEvent2.getY());
                }
            } else if (!(Math.abs(y) > c.pdexh)) {
                com.wangmai.pdexf.pdexf.pdexe(c.pdexg, "无效纵向滑动:" + y + "<" + c.pdexh);
            } else if (y > 0.0f) {
                com.wangmai.pdexf.pdexf.pdexa(c.pdexg, "向下滑动<<<<<" + c.pdexh);
                c.this.pdexa(4.0f, motionEvent.getX(), motionEvent.getY(), motionEvent2.getX(), motionEvent2.getY());
            } else {
                com.wangmai.pdexf.pdexf.pdexa(c.pdexg, "向上滑动<<<<<" + c.pdexh);
                c.this.pdexa(2.0f, motionEvent.getX(), motionEvent.getY(), motionEvent2.getX(), motionEvent2.getY());
            }
            return false;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public void onShowPress(MotionEvent motionEvent) {
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onSingleTapUp(MotionEvent motionEvent) {
            return false;
        }
    }

    
    public interface pdexd {
        void pdexa(float f, float f2, float f3, float f4, float f5);

        void pdexb(float f, float f2, float f3, float f4, float f5);

        void pdexc(float f, float f2, float f3, float f4, float f5);

        void pdexd(float f, float f2, float f3, float f4, float f5);
    }

    
    
    interface pdexe {
        boolean pdexa(float f, float f2);
    }

    
    
    interface pdexf {
        void pdexa(int i, float f, float f2, float f3, float f4);
    }

    
    private static class pdexg implements InvocationHandler {
        private final Window.Callback pdexa;
        private final float pdexb;
        private final pdexe pdexc;
        private final pdexf pdexd;
        private final AtomicBoolean pdexe;
        private float pdexf;
        private float pdexg;
        private boolean pdexh;
        private boolean pdexi;

        public pdexg(Window.Callback callback, float f, pdexe pdexeVar, pdexf pdexfVar, AtomicBoolean atomicBoolean) {
            this.pdexa = callback;
            this.pdexb = f;
            this.pdexc = pdexeVar;
            this.pdexd = pdexfVar;
            this.pdexe = atomicBoolean;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) {
            if ("dispatchTouchEvent".equals(method.getName()) && objArr != null && objArr.length == 1 && (objArr[0] instanceof MotionEvent)) {
                pdexa((MotionEvent) objArr[0]);
                return method.invoke(this.pdexa, objArr);
            }
            try {
                return method.invoke(this.pdexa, objArr);
            } catch (Throwable th) {
                Log.w(c.pdexg, "调用原始方法失败: " + method.getName(), th);
                return method.getReturnType() == Boolean.TYPE ? false : null;
            }
        }

        private void pdexa(MotionEvent motionEvent) {
            int i;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                AtomicBoolean atomicBoolean = this.pdexe;
                if (atomicBoolean != null && atomicBoolean.get()) {
                    this.pdexh = false;
                    this.pdexi = true;
                    return;
                }
                this.pdexi = false;
                this.pdexf = motionEvent.getX();
                this.pdexg = motionEvent.getY();
                pdexe pdexeVar = this.pdexc;
                this.pdexh = pdexeVar == null || pdexeVar.pdexa(this.pdexf, this.pdexg);
                return;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    AtomicBoolean atomicBoolean2 = this.pdexe;
                    if ((atomicBoolean2 == null || !atomicBoolean2.get()) && this.pdexh && !this.pdexi) {
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        float f = x - this.pdexf;
                        float f2 = y - this.pdexg;
                        if (Math.abs(f) > this.pdexb || Math.abs(f2) > this.pdexb) {
                            if (this.pdexd != null) {
                                if (Math.abs(f) > Math.abs(f2)) {
                                    i = !(f > 0.0f) ? 1 : 3;
                                } else {
                                    i = f2 > 0.0f ? 4 : 2;
                                }
                                this.pdexd.pdexa(i, this.pdexf, this.pdexg, x, y);
                            }
                            this.pdexi = true;
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (actionMasked != 3) {
                    return;
                }
            }
            this.pdexh = false;
            this.pdexi = false;
        }
    }

    public c(Context context, String str, ApiBean.Optimization optimization, boolean z) {
        super(context, str, optimization, z);
        pdexh = optimization.getSlideClickPixel();
    }

    public void pdexa(WMBaseViewGroup wMBaseViewGroup, pdexx.pdexc pdexcVar) {
        try {
            ThreadUtils.isUIThread("registerViewSwipeListener");
            if (pdexa(pdex04.pdexd) || pdexb(null, wMBaseViewGroup, pdexcVar) || pdexg() || pdexe()) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "register click from s1(view)");
            pdexi.clear();
            pdexi.offer(pdexcVar);
            ThreadUtils.runOnUIThread(new pdexa(wMBaseViewGroup));
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("registerViewSwipeListener fail,");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe(pdexg, sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999965, "虚拟点击处理失败", sb.toString());
        }
    }

    public void pdexc(final Activity activity) {
        com.wangmai.pdexf.pdexf.pdexe(pdexg, "replaceWindowContentView");
        if (ThreadUtils.isUIThread("replaceWindowContentView")) {
            pdexb(activity);
        } else {
            ThreadUtils.runOnUIThread(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexo
                @Override // java.lang.Runnable
                public final void run() {
                    c.this.pdexb(activity);
                }
            });
        }
    }

    public boolean pdexd() {
        VirtualClickAdSlotInfo virtualClickAdSlotInfoPdexa = pdexa();
        if (virtualClickAdSlotInfoPdexa == null || virtualClickAdSlotInfoPdexa.isExpired() || virtualClickAdSlotInfoPdexa.getSlideClickedCount() < this.pdexd.getSlideClickFrequency()) {
            return false;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexg, "click frequency limit from s1");
        return true;
    }

    protected boolean pdexe() {
        if (!((this.pdexc || this.pdexd.getInteractiveObjs() == null || this.pdexd.getInteractiveObjs().isEmpty()) ? false : true)) {
            return false;
        }
        com.wangmai.pdexf.pdexf.pdexe(pdexg, "click interactive limit from s1");
        return true;
    }

    protected boolean pdexf() {
        VirtualClickAdSlotInfo virtualClickAdSlotInfoPdexa = pdexa();
        if (virtualClickAdSlotInfoPdexa != null) {
            long elapsedRealTime = Utils.getElapsedRealTime() - virtualClickAdSlotInfoPdexa.getLastSlideClickTime();
            if (elapsedRealTime < ((long) this.pdexd.getSlideClickInterval()) * 1000) {
                com.wangmai.pdexf.pdexf.pdexe(pdexg, "click interval limit from s1", elapsedRealTime + " < " + (this.pdexd.getSlideClickInterval() * 1000));
                return true;
            }
        }
        return false;
    }

    protected boolean pdexg() {
        ApiBean.Optimization optimization = this.pdexd;
        boolean z = optimization == null || optimization.getSlideClickPixel() <= 0 || this.pdexd.getSlideClickFrequency() <= 0;
        if (z) {
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "click config limit from s1");
        }
        return z;
    }

    public void pdexh() {
        pdexb(pdex04.pdexd);
    }

    public /* synthetic */ void pdexb(float f, float f2, float f3, float f4, float f5) {
        if (pdexb()) {
            try {
                pdexx.pdexc pdexcVarPoll = pdexi.poll();
                if (pdexcVarPoll != null) {
                    com.wangmai.pdexf.pdexf.pdexe(pdexg, "trigger click from s1");
                    pdexcVarPoll.pdexa((int) f, f2, f3, f4, f5);
                } else {
                    com.wangmai.pdexf.pdexf.pdexe(pdexg, "click has been consumed from s1");
                }
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("doSwipeClick fail,");
                sb.append(th.getMessage());
                com.wangmai.pdexf.pdexf.pdexe(pdexg, sb.toString());
                ReportUtils.exReport(WMDexAdHelper.gapc(), 999965, "虚拟点击处理失败", sb.toString());
            }
        }
    }

    public GestureDetector pdexc() {
        return new GestureDetector(this.pdexa, new pdexc());
    }

    protected boolean pdexb() {
        return (pdexd() || pdexf()) ? false : true;
    }

    private boolean pdexb(Activity activity, View view, pdexx.pdexc pdexcVar) {
        boolean z = (activity == null && view == null) || pdexcVar == null;
        if (z) {
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "click lister limit from s1,activity:" + activity + "targetView:" + view + ",callbackListener:" + pdexcVar);
        }
        return z;
    }

    public void pdexa(Activity activity, pdexx.pdexc pdexcVar) {
        try {
            if (pdexa(pdex04.pdexd) || pdexb(activity, null, pdexcVar) || pdexg() || pdexe()) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "register click from s1");
            pdexi.clear();
            pdexi.offer(pdexcVar);
            pdexc(activity);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("registerActivitySwipeListener fail,");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe(pdexg, sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999965, "虚拟点击处理失败", sb.toString());
        }
    }

    public void pdexa(Activity activity, View view, pdexx.pdexc pdexcVar) {
        try {
            if (pdexa(pdex04.pdexd) || pdexb(activity, view, pdexcVar) || pdexg() || pdexe()) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexe(pdexg, "register click from s1(region)");
            pdexa(activity, view, this.pdexd.getSlideClickPixel(), pdexcVar);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("registerActivitySwipeListener(region) fail,");
            sb.append(th);
            com.wangmai.pdexf.pdexf.pdexe(pdexg, sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999965, "虚拟点击处理失败", sb.toString());
        }
    }

    
    
    public void pdexb(Activity activity) {
        pdexa(activity, new pdexb());
    }

    void pdexa(final float f, final float f2, final float f3, final float f4, final float f5) {
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexl
            @Override // java.lang.Runnable
            public final void run() {
                c.this.pdexb(f, f2, f3, f4, f5);
            }
        });
    }

    public static void pdexa(Activity activity, final pdexd pdexdVar) {
        try {
            Field declaredField = Activity.class.getDeclaredField("mWindow");
            declaredField.setAccessible(true);
            Window window = (Window) declaredField.get(activity);
            Field declaredField2 = Window.class.getDeclaredField("mCallback");
            declaredField2.setAccessible(true);
            Window.Callback callback = (Window.Callback) declaredField2.get(window);
            declaredField2.set(window, (Window.Callback) Proxy.newProxyInstance(Window.Callback.class.getClassLoader(), new Class[]{Window.Callback.class}, new pdexg(callback == null ? activity : callback, pdexh, null, new pdexf() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexm
                @Override // com.wangmai.ad.dex.allmodules.utils.c.pdexf
                public final void pdexa(int i, float f, float f2, float f3, float f4) {
                    c.pdexa(pdexdVar, i, f, f2, f3, f4);
                }
            }, null)));
        } catch (Exception e) {
            Log.e(pdexg, "Hook触摸滑动事件失败", e);
        }
    }

    static /* synthetic */ void pdexa(pdexd pdexdVar, int i, float f, float f2, float f3, float f4) {
        if (pdexdVar == null) {
            return;
        }
        float f5 = f3 - f;
        float f6 = f4 - f2;
        if (i == 1) {
            pdexdVar.pdexc(Math.abs(f5), f, f2, f3, f4);
            return;
        }
        if (i == 3) {
            pdexdVar.pdexa(f5, f, f2, f3, f4);
        } else if (i != 4) {
            pdexdVar.pdexd(Math.abs(f6), f, f2, f3, f4);
        } else {
            pdexdVar.pdexb(f6, f, f2, f3, f4);
        }
    }

    private void pdexa(Activity activity, View view, float f, final pdexx.pdexc pdexcVar) {
        try {
            Field declaredField = Activity.class.getDeclaredField("mWindow");
            declaredField.setAccessible(true);
            Window window = (Window) declaredField.get(activity);
            Field declaredField2 = Window.class.getDeclaredField("mCallback");
            declaredField2.setAccessible(true);
            Window.Callback callback = (Window.Callback) declaredField2.get(window);
            Window.Callback callback2 = callback == null ? activity : callback;
            try {
                final WeakReference weakReference = new WeakReference(this);
                final WeakReference weakReference2 = new WeakReference(view);
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                declaredField2.set(window, (Window.Callback) Proxy.newProxyInstance(Window.Callback.class.getClassLoader(), new Class[]{Window.Callback.class}, new pdexg(callback2, f, new pdexe() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexp
                    @Override // com.wangmai.ad.dex.allmodules.utils.c.pdexe
                    public final boolean pdexa(float f2, float f3) {
                        return c.pdexa((View) weakReference2.get(), f2, f3);
                    }
                }, new pdexf() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexn
                    @Override // com.wangmai.ad.dex.allmodules.utils.c.pdexf
                    public final void pdexa(int i, float f2, float f3, float f4, float f5) {
                        c.pdexa(weakReference, atomicBoolean, pdexcVar, i, f2, f3, f4, f5);
                    }
                }, atomicBoolean)));
            } catch (Throwable th) {
                th = th;
                StringBuilder sb = new StringBuilder("hookTouchSlideEventWithRegion fail,");
                sb.append(th);
                com.wangmai.pdexf.pdexf.pdexe(pdexg, sb.toString());
                ReportUtils.exReport(WMDexAdHelper.gapc(), 999965, "虚拟点击处理失败", sb.toString());
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    static /* synthetic */ void pdexa(WeakReference weakReference, final AtomicBoolean atomicBoolean, final pdexx.pdexc pdexcVar, final int i, final float f, final float f2, final float f3, final float f4) {
        final c cVar = (c) weakReference.get();
        if (cVar == null || atomicBoolean.get()) {
            return;
        }
        ThreadUtils.runOnThreadPool(new Runnable() { // from class: com.wangmai.ad.dex.allmodules.utils.pdexq
            @Override // java.lang.Runnable
            public final void run() {
                c.pdexa(c.this, atomicBoolean, pdexcVar, i, f, f2, f3, f4);
            }
        });
    }

    static /* synthetic */ void pdexa(c cVar, AtomicBoolean atomicBoolean, pdexx.pdexc pdexcVar, int i, float f, float f2, float f3, float f4) {
        if (cVar.pdexb() && atomicBoolean.compareAndSet(false, true)) {
            try {
                pdexcVar.pdexa(i, f, f2, f3, f4);
            } catch (Throwable th) {
                StringBuilder sb = new StringBuilder("doSwipeClick(region) fail,");
                sb.append(th.getMessage());
                com.wangmai.pdexf.pdexf.pdexe(pdexg, sb.toString());
                ReportUtils.exReport(WMDexAdHelper.gapc(), 999965, "虚拟点击处理失败", sb.toString());
            }
        }
    }

    
    public static boolean pdexa(View view, float f, float f2) {
        if (view != null && view.getVisibility() == 0) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width > 0 && height > 0) {
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                return new Rect(iArr[0], iArr[1], iArr[0] + width, iArr[1] + height).contains((int) f, (int) f2);
            }
        }
        return false;
    }

    public void pdexa(pdexx.pdexc pdexcVar) {
        if (pdexi == null || pdexcVar == null) {
            return;
        }
        com.wangmai.pdexf.pdexf.pdexa(pdexg, "destroy click listener from s1");
        pdexi.remove(pdexcVar);
    }
}
