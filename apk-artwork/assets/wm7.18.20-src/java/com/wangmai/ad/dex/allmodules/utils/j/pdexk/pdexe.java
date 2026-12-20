package com.wangmai.ad.dex.allmodules.utils.j.pdexk;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.wangmai.ad.dex.allmodules.utils.j.pdexf;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ContextContainer;
import com.wangmai.common.utils.ReportUtils;
import java.util.concurrent.ConcurrentLinkedQueue;



public class pdexe implements SensorEventListener {
    private Sensor pdexb;
    private int pdexc;
    private pdexf pdexd;
    private boolean pdexf;
    private final int[][] pdexm = {new int[]{0, 0}, new int[]{0, 0}, new int[]{0, 0}};
    private static ConcurrentLinkedQueue<pdexe> pdexo = new ConcurrentLinkedQueue<>();
    private boolean pdexe = false;
    private long pdexg = 50;
    private long pdexh = System.currentTimeMillis();
    private boolean pdexi = false;
    private float pdexj = 0.0f;
    private float pdexk = 0.0f;
    private float pdexl = 0.0f;
    private boolean pdexn = false;
    private SensorManager pdexa = (SensorManager) ContextContainer.getApplicationContext().getSystemService("sensor");

    public pdexe(int i, boolean z, pdexf pdexfVar) {
        this.pdexc = i;
        this.pdexf = z;
        SensorManager sensorManager = this.pdexa;
        if (sensorManager != null) {
            this.pdexb = sensorManager.getDefaultSensor(11);
        }
        this.pdexd = pdexfVar;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        Sensor sensor;
        pdexf pdexfVar;
        if (sensorEvent == null || (sensor = sensorEvent.sensor) == null || sensor.getType() != 11 || !this.pdexn) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if ((this.pdexf ? 25L : this.pdexg) > jCurrentTimeMillis - this.pdexh) {
            return;
        }
        float[] fArr = new float[9];
        float[] fArr2 = new float[3];
        SensorManager.getRotationMatrixFromVector(fArr, sensorEvent.values);
        SensorManager.getOrientation(fArr, fArr2);
        boolean z = true;
        if (!this.pdexi) {
            this.pdexj = (float) pdexa(0.0d, fArr2[0]);
            this.pdexk = (float) pdexa(0.0d, fArr2[1]);
            this.pdexl = (float) pdexa(0.0d, fArr2[2]);
            if (com.wangmai.pdexf.pdexe.pdexb) {
                com.wangmai.pdexf.pdexf.pdexe("TwistUtils", "rel baseAzimuth " + Math.toDegrees(this.pdexj) + " rel basePitch " + Math.toDegrees(this.pdexk) + " rel baseRoll " + Math.toDegrees(this.pdexl));
            }
            this.pdexi = true;
            this.pdexh = jCurrentTimeMillis;
            return;
        }
        if (!this.pdexf) {
            double dPdexa = pdexa(this.pdexj, fArr2[0]);
            double dPdexa2 = pdexa(this.pdexk, fArr2[1]);
            double dPdexa3 = pdexa(this.pdexl, fArr2[2]);
            if (!(Math.abs(Math.toDegrees(dPdexa)) >= this.pdexc) && !(Math.toDegrees(Math.abs(dPdexa2)) >= this.pdexc) && !(Math.toDegrees(Math.abs(dPdexa3)) >= this.pdexc)) {
                z = false;
            }
            if (z && (pdexfVar = this.pdexd) != null && this.pdexn) {
                this.pdexn = false;
                pdexfVar.pdexa("twist");
                return;
            }
            return;
        }
        double dPdexa4 = pdexa(this.pdexj, fArr2[0]);
        double dPdexa5 = pdexa(this.pdexk, fArr2[1]);
        double dPdexa6 = pdexa(this.pdexl, fArr2[2]);
        double degrees = Math.toDegrees(dPdexa4);
        double degrees2 = Math.toDegrees(dPdexa5);
        double degrees3 = Math.toDegrees(dPdexa6);
        if (Math.abs(degrees) < 1.0d) {
            degrees = 0.0d;
        }
        if (Math.abs(degrees2) < 1.0d) {
            degrees2 = 0.0d;
        }
        if (Math.abs(degrees3) < 1.0d) {
            degrees3 = 0.0d;
        }
        pdexa(0, degrees);
        pdexa(1, degrees2);
        pdexa(2, degrees3);
        int[][] iArr = this.pdexm;
        boolean z2 = iArr[0][0] == 1 && iArr[0][1] == 1;
        int[][] iArr2 = this.pdexm;
        boolean z3 = iArr2[1][0] == 1 && iArr2[1][1] == 1;
        int[][] iArr3 = this.pdexm;
        z = iArr3[2][0] == 1 && iArr3[2][1] == 1;
        if (!z2 && !z3 && !z) {
            this.pdexh = jCurrentTimeMillis;
            return;
        }
        pdexf pdexfVar2 = this.pdexd;
        if (pdexfVar2 == null || !this.pdexn) {
            return;
        }
        this.pdexn = false;
        pdexfVar2.pdexa("twist");
    }

    public void pdexa() {
        try {
            com.wangmai.pdexf.pdexf.pdexa("TwistUtils", "TwistUtils destroy");
            if (this.pdexa != null && this.pdexb != null) {
                this.pdexa.unregisterListener(this, this.pdexb);
                this.pdexb = null;
                this.pdexa = null;
            }
            this.pdexd = null;
            if (pdexo == null || pdexo.isEmpty()) {
                return;
            }
            pdexo.clear();
        } catch (Throwable th) {
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999994, "广告互动处理失败", "扭一扭销毁失败(destroy):" + th.getMessage());
        }
    }

    public static double pdexa(double d, double d2) {
        double d3 = d2 - d;
        if (d3 > 3.141592653589793d) {
            return d3 - 6.283185307179586d;
        }
        return d3 < -3.141592653589793d ? d3 + 6.283185307179586d : d3;
    }

    public void pdexb() {
        com.wangmai.pdexf.pdexf.pdexa("TwistUtils", "TwistUtils dispose");
        pdexg();
    }

    public void pdexc() {
        try {
            if (this.pdexe) {
                com.wangmai.pdexf.pdexf.pdexa("TwistUtils", "扭一扭监听已经暂停，无需重复操作");
            } else {
                com.wangmai.pdexf.pdexf.pdexa("TwistUtils", "TwistUtils pause");
                this.pdexe = true;
                pdexg();
            }
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("扭一扭暂停失败(pause):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("TwistUtils", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999994, "广告互动处理失败", sb.toString());
        }
    }

    
    
    
    public void pdexd() {
        /*
            r7 = this;
            r0 = 1
            r1 = 0
            r2 = 2
            java.util.concurrent.ConcurrentLinkedQueue<com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe> r3 = com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe.pdexo     // Catch: java.lang.Throwable -> L48
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L48
        L6:
            java.util.concurrent.ConcurrentLinkedQueue<com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe> r4 = com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe.pdexo     // Catch: java.lang.Throwable -> L45
            boolean r4 = r4.isEmpty()     // Catch: java.lang.Throwable -> L45
            if (r4 != 0) goto L1e
            java.util.concurrent.ConcurrentLinkedQueue<com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe> r4 = com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe.pdexo     // Catch: java.lang.Throwable -> L45
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L45
            com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe r4 = (com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe) r4     // Catch: java.lang.Throwable -> L45
            if (r4 == 0) goto L6
            if (r4 == r7) goto L6
            r4.pdexb()     // Catch: java.lang.Throwable -> L45
            goto L6
        L1e:
            java.util.concurrent.ConcurrentLinkedQueue<com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe> r4 = com.wangmai.ad.dex.allmodules.utils.j.pdexk.pdexe.pdexo     // Catch: java.lang.Throwable -> L45
            r4.offer(r7)     // Catch: java.lang.Throwable -> L45
            android.hardware.SensorManager r4 = r7.pdexa     // Catch: java.lang.Throwable -> L45
            if (r4 == 0) goto L40
            android.hardware.Sensor r4 = r7.pdexb     // Catch: java.lang.Throwable -> L45
            if (r4 == 0) goto L40
            java.lang.Object[] r4 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> L45
            java.lang.String r5 = "TwistUtils"
            r4[r1] = r5     // Catch: java.lang.Throwable -> L45
            java.lang.String r5 = "TwistUtils register"
            r4[r0] = r5     // Catch: java.lang.Throwable -> L45
            com.wangmai.pdexf.pdexf.pdexa(r4)     // Catch: java.lang.Throwable -> L45
            android.hardware.SensorManager r4 = r7.pdexa     // Catch: java.lang.Throwable -> L45
            android.hardware.Sensor r5 = r7.pdexb     // Catch: java.lang.Throwable -> L45
            r6 = 3
            r4.registerListener(r7, r5, r6)     // Catch: java.lang.Throwable -> L45
        L40:
            r7.pdexf()     // Catch: java.lang.Throwable -> L45
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L45
            goto L76
        L45:
            r4 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L45
            throw r4     // Catch: java.lang.Throwable -> L48
        L48:
            r3 = move-exception
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "扭一扭注册失败(register):"
            r4.<init>(r5)
            java.lang.String r3 = r3.getMessage()
            r4.append(r3)
            java.lang.Object[] r2 = new java.lang.Object[r2]
            java.lang.String r3 = "TwistUtils"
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

    public void pdexe() {
        try {
            if (this.pdexe) {
                com.wangmai.pdexf.pdexf.pdexa("TwistUtils", "TwistUtils resume");
                pdexd();
                this.pdexe = false;
            }
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("扭一扭恢复失败(resume):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("TwistUtils", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999994, "广告互动处理失败", sb.toString());
        }
    }

    private void pdexf() {
        int[][] iArr = this.pdexm;
        iArr[0][0] = 0;
        iArr[0][1] = 0;
        iArr[1][0] = 0;
        iArr[1][1] = 0;
        iArr[2][0] = 0;
        iArr[2][1] = 0;
        this.pdexi = false;
        this.pdexn = true;
    }

    private void pdexg() {
        try {
            if (this.pdexa == null || this.pdexb == null) {
                return;
            }
            com.wangmai.pdexf.pdexf.pdexa("TwistUtils", "TwistUtils unregister");
            this.pdexa.unregisterListener(this, this.pdexb);
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("扭一扭移除注册失败(unregister):");
            sb.append(th.getMessage());
            com.wangmai.pdexf.pdexf.pdexe("TwistUtils", sb.toString());
            ReportUtils.exReport(WMDexAdHelper.gapc(), 999994, "广告互动处理失败", sb.toString());
        }
    }

    private void pdexa(int i, double d) {
        double d2 = this.pdexc;
        Double.isNaN(d2);
        double d3 = d2 - 1.0d;
        if (d3 < 0.0d) {
            d3 = 0.0d;
        }
        if (d <= (-d3)) {
            this.pdexm[i][0] = 1;
        } else if (d >= d3) {
            this.pdexm[i][1] = 1;
        }
    }
}
