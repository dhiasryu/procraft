package com.qq.e.comm.plugin;

import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;



class vy extends m4 {
    private final float g;
    private final boolean h;
    private final List<PointF> i;
    private List<PointF> j;

    
    vy(h8 h8Var) {
        int length;
        super(h8Var);
        JSONObject jSONObject = h8Var.c;
        if (jSONObject != null && jSONObject.length() > 0) {
            this.h = jSONObject.optInt("rtdrn", 0) == 1;
            double dOptDouble = jSONObject.optDouble("sml", 0.0d);
            double d = 1.0d;
            if (!(dOptDouble > 1.0d)) {
                d = -1.0d;
                dOptDouble = dOptDouble < -1.0d ? d : dOptDouble;
            }
            this.g = (float) dOptDouble;
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("pts");
            if (jSONArrayOptJSONArray != null && (length = jSONArrayOptJSONArray.length()) > 0) {
                this.i = new ArrayList((length + 1) / 2);
                for (int i = 0; i < length; i += 2) {
                    this.i.add(new PointF((float) jSONArrayOptJSONArray.optDouble(i, 0.0d), (float) jSONArrayOptJSONArray.optDouble(i + 1, 0.0d)));
                }
                return;
            }
            this.i = null;
            return;
        }
        this.g = 0.0f;
        this.h = false;
        this.i = null;
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public Boolean b(View view, MotionEvent motionEvent, PointF pointF, PointF pointF2) {
        List<PointF> list = this.j;
        if (list != null) {
            list.add(pointF2);
        }
        return super.b(view, motionEvent, pointF, pointF2);
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public Boolean a(View view, MotionEvent motionEvent, PointF pointF, PointF pointF2) {
        List<PointF> list = this.j;
        if (list != null) {
            list.add(pointF2);
        }
        return super.a(view, motionEvent, pointF, pointF2);
    }

    @Override // com.qq.e.comm.plugin.m4
    boolean d(View view, MotionEvent motionEvent, PointF pointF, PointF pointF2) {
        return wy.a(this.i, this.j, this.h) >= this.g;
    }

    @Override // com.qq.e.comm.plugin.m4, com.qq.e.comm.plugin.vj
    public Boolean a(View view, MotionEvent motionEvent, PointF pointF) {
        ArrayList arrayList = new ArrayList(20);
        this.j = arrayList;
        arrayList.add(pointF);
        return super.a(view, motionEvent, pointF);
    }
}
