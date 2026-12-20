package com.wangmai.ad.dex.allmodules.utils.j.pdexi;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.Utils;
import java.util.concurrent.ConcurrentLinkedQueue;



public class pdexg implements SensorEventListener {
    SensorManager pdexa;
    Sensor pdexb;
    int pdexc;
    private com.wangmai.ad.dex.allmodules.utils.j.pdexf pdexd;
    private int pdexf;
    float pdexj;
    float pdexk;
    float pdexl;
    int pdexm;
    int pdexn;
    int pdexo;
    int pdexp;
    int pdexq;
    int pdexr;
    private static ConcurrentLinkedQueue<pdexg> pdexs = new ConcurrentLinkedQueue<>();
    private boolean pdexe = false;
    long pdexg = 50;
    long pdexh = Utils.getElapsedRealTime();
    boolean pdexi = false;

    public pdexg(SensorManager sensorManager, int i, int i2, com.wangmai.ad.dex.allmodules.utils.j.pdexf pdexfVar) {
        this.pdexa = sensorManager;
        this.pdexc = i;
        this.pdexf = i2;
        if (sensorManager != null) {
            this.pdexb = sensorManager.getDefaultSensor(1);
        }
        this.pdexd = pdexfVar;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        Sensor sensor;
        if (sensorEvent == null || (sensor = sensorEvent.sensor) == null || sensor.getType() != 1) {
            return;
        }
        try {
            long elapsedRealTime = Utils.getElapsedRealTime() - this.pdexh;
            if (this.pdexg > elapsedRealTime) {
                return;
            }
            float[] fArr = sensorEvent.values;
            if (!this.pdexi) {
                this.pdexj = fArr[0];
                this.pdexk = fArr[1];
                this.pdexl = fArr[2];
                this.pdexh = Utils.getElapsedRealTime();
                this.pdexi = true;
            }
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[2];
            float f4 = f - this.pdexj;
            float f5 = f2 - this.pdexk;
            float f6 = f3 - this.pdexl;
            this.pdexh = Utils.getElapsedRealTime();
            this.pdexj = f;
            this.pdexk = f2;
            this.pdexl = f3;
            double dSqrt = Math.sqrt((f4 * f4) + (f5 * f5) + (f6 * f6));
            double d = elapsedRealTime;
            Double.isNaN(d);
            double d2 = (dSqrt / d) * 200.0d;
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "speed:" + d2, "threshold:" + this.pdexc);
            }
            if (d2 > this.pdexc) {
                com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "delta:" + f4 + " " + f5 + " " + f6);
                com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "current:" + f + " " + f2 + " " + f3);
                if (this.pdexf != 1) {
                    pdexf();
                    return;
                }
                float fMax = Math.max(Math.abs(f4), Math.max(Math.abs(f5), Math.abs(f6)));
                if (fMax == Math.abs(f4)) {
                    if (f > 0.0f) {
                        this.pdexm++;
                    } else {
                        this.pdexn++;
                    }
                } else if (fMax == Math.abs(f5)) {
                    if (f2 > 0.0f) {
                        this.pdexo++;
                    } else {
                        this.pdexp++;
                    }
                } else if (f3 > 0.0f) {
                    this.pdexq++;
                } else {
                    this.pdexr++;
                }
                com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", "xP=" + this.pdexm + ",xO=" + this.pdexn);
                com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", "yP=" + this.pdexo + ",yO=" + this.pdexp);
                com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", "zP=" + this.pdexq + ",zO=" + this.pdexr);
                if (this.pdexm > 0 && this.pdexn > 0) {
                    com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", "摇一摇-水平(X)方向触发");
                    pdexf();
                    pdexd();
                } else if (this.pdexo > 0 && this.pdexp > 0) {
                    com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", "摇一摇-前后(Y)方向触发");
                    pdexf();
                    pdexd();
                } else {
                    if (this.pdexq <= 0 || this.pdexr <= 0) {
                        return;
                    }
                    com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", "摇一摇-上下(Z)方向触发");
                    pdexf();
                    pdexd();
                }
            }
        } catch (Throwable th) {
            com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", "onSensorChanged fail " + th.toString());
        }
    }

    public void pdexa() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "ShakeUtils destroy");
            if (this.pdexa != null && this.pdexb != null) {
                this.pdexa.unregisterListener(this, this.pdexb);
                this.pdexb = null;
                this.pdexa = null;
            }
            this.pdexd = null;
            if (pdexs == null || pdexs.isEmpty()) {
                return;
            }
            pdexs.clear();
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("摇一摇销毁失败(destroy):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999994, "广告互动处理失败", sb.toString());
        }
    }

    public void pdexb() {
        try {
            if (this.pdexe) {
                com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "摇一摇监听已经暂停，无需重复操作");
            } else {
                com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "ShakeUtils pause");
                this.pdexe = true;
                pdexh();
            }
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("摇一摇暂停失败(pause):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999994, "广告互动处理失败", sb.toString());
        }
    }

    
    
    
    public void pdexc() {
        /*
            r7 = this;
            r0 = 1
            r1 = 0
            r2 = 2
            java.util.concurrent.ConcurrentLinkedQueue<com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg> r3 = com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg.pdexs     // Catch: java.lang.Throwable -> L48
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L48
        L6:
            java.util.concurrent.ConcurrentLinkedQueue<com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg> r4 = com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg.pdexs     // Catch: java.lang.Throwable -> L45
            boolean r4 = r4.isEmpty()     // Catch: java.lang.Throwable -> L45
            if (r4 != 0) goto L1e
            java.util.concurrent.ConcurrentLinkedQueue<com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg> r4 = com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg.pdexs     // Catch: java.lang.Throwable -> L45
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L45
            com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg r4 = (com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg) r4     // Catch: java.lang.Throwable -> L45
            if (r4 == 0) goto L6
            if (r4 == r7) goto L6
            r4.pdexg()     // Catch: java.lang.Throwable -> L45
            goto L6
        L1e:
            java.util.concurrent.ConcurrentLinkedQueue<com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg> r4 = com.wangmai.ad.dex.allmodules.utils.j.pdexi.pdexg.pdexs     // Catch: java.lang.Throwable -> L45
            r4.offer(r7)     // Catch: java.lang.Throwable -> L45
            android.hardware.SensorManager r4 = r7.pdexa     // Catch: java.lang.Throwable -> L45
            if (r4 == 0) goto L40
            android.hardware.Sensor r4 = r7.pdexb     // Catch: java.lang.Throwable -> L45
            if (r4 == 0) goto L40
            java.lang.Object[] r4 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> L45
            java.lang.String r5 = "ShakeUtils"
            r4[r1] = r5     // Catch: java.lang.Throwable -> L45
            java.lang.String r5 = "ShakeUtils register"
            r4[r0] = r5     // Catch: java.lang.Throwable -> L45
            com.wangmai.pdexf.pdexf.pdexa(r4)     // Catch: java.lang.Throwable -> L45
            android.hardware.SensorManager r4 = r7.pdexa     // Catch: java.lang.Throwable -> L45
            android.hardware.Sensor r5 = r7.pdexb     // Catch: java.lang.Throwable -> L45
            r6 = 3
            r4.registerListener(r7, r5, r6)     // Catch: java.lang.Throwable -> L45
        L40:
            r7.pdexd()     // Catch: java.lang.Throwable -> L45
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L45
            goto L76
        L45:
            r4 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L45
            throw r4     // Catch: java.lang.Throwable -> L48
        L48:
            r3 = move-exception
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "摇一摇注册失败(register):"
            r4.<init>(r5)
            java.lang.String r3 = r3.getMessage()
            r4.append(r3)
            java.lang.Object[] r2 = new java.lang.Object[r2]
            java.lang.String r3 = "ShakeUtils"
            r2[r1] = r3
            java.lang.String r1 = r4.toString()
            r2[r0] = r1
            com.wangmai.pdexf.pdexf.pdexe(r2)
            android.content.Context r0 = com.wangmai.appsdkdex.WMDexAdHelper.gapc()
            r1 = 999994(0xf423a, float:1.40129E-39)
            java.lang.String r2 = r4.toString()
            java.lang.String r3 = "广告互动处理失败"
            com.wangmai.common.utils.ReportUtils.exReport(r0, r1, r3, r2)
        L76:
            return
        */
        throw new UnsupportedOperationException("Method body is in smali");
    }

    void pdexd() {
        this.pdexm = 0;
        this.pdexn = 0;
        this.pdexo = 0;
        this.pdexp = 0;
        this.pdexq = 0;
        this.pdexr = 0;
    }

    public void pdexe() {
        try {
            if (this.pdexe) {
                com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "ShakeUtils resume");
                pdexc();
                this.pdexe = false;
            }
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("摇一摇恢复失败(resume):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999994, "广告互动处理失败", sb.toString());
        }
    }

    private void pdexf() {
        com.wangmai.ad.dex.allmodules.utils.j.pdexf pdexfVar = this.pdexd;
        if (pdexfVar != null) {
            pdexfVar.pdexa("shake");
        }
    }

    private void pdexg() {
        com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "ShakeUtils dispose");
        pdexh();
    }

    private void pdexh() {
        try {
            if (this.pdexa == null || this.pdexb == null) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexa("ShakeUtils", "ShakeUtils unregister");
            this.pdexa.unregisterListener(this, this.pdexb);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("摇一摇移除注册失败(unregister):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("ShakeUtils", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999994, "广告互动处理失败", sb.toString());
        }
    }
}
