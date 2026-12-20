package com.qq.e.comm.plugin;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.text.TextUtils;
import android.util.Pair;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.json.JSONObject;



class wf extends u4<wf.b> {
    private cr G;
    private static final int H = Color.parseColor("#3185FC");

    
    public static class a implements w40.e {
        @Override // com.qq.e.comm.plugin.w40.e
        public w40 a() {
            return new wf();
        }
    }

    wf() {
    }

    private void a(h4 h4Var, String str) {
        if (!h4Var.k1() || h4Var.o() == null || this.A == null) {
            return;
        }
        l3 l3VarO = h4Var.o();
        b bVar = (b) this.A;
        String strE = l3VarO.e();
        bVar.e = strE;
        if (TextUtils.isEmpty(strE)) {
            return;
        }
        ((b) this.A).d = h4Var.q();
        ((b) this.A).d.a(str);
        ((b) this.A).a(l3VarO.j(), com.qq.e.comm.plugin.apkmanager.l.e().a(((b) this.A).e));
        com.qq.e.comm.plugin.apkmanager.l lVarE = com.qq.e.comm.plugin.apkmanager.l.e();
        KeyEvent.Callback callback = this.A;
        lVarE.a(((b) callback).e, (m) callback);
    }

    
    @Override // com.qq.e.comm.plugin.w40
    protected void M() {
        super.M();
        lb lbVar = this.t;
        if (lbVar == null || !lbVar.a() || A() == 0) {
            return;
        }
        ((b) A()).setWillNotDraw(false);
    }

    
    @Override // com.qq.e.comm.plugin.w40
    
    public b b(e8 e8Var) {
        cr crVar = new cr();
        this.G = crVar;
        crVar.a(D());
        this.G.I();
        return new b(e8Var.d(), this.G.A());
    }

    @Override // com.qq.e.comm.plugin.w40
    public void clear() {
        super.clear();
        if (this.A != null) {
            com.qq.e.comm.plugin.apkmanager.l lVarE = com.qq.e.comm.plugin.apkmanager.l.e();
            KeyEvent.Callback callback = this.A;
            lVarE.b(((b) callback).e, (m) callback);
        }
        this.G = null;
    }

    
    static class b extends LinearLayout implements dl<wf>, m {
        final ImageView a;
        final TextView b;
        private wf c;
        q3 d;
        String e;

        public b(Context context, TextView textView) {
            super(context);
            setGravity(17);
            ImageView imageView = new ImageView(context);
            this.a = imageView;
            int iA = yu.a(context, 16);
            addView(imageView, iA, iA);
            this.b = textView;
            textView.setTextSize(1, 13.0f);
            textView.setTextColor(wf.H);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
            marginLayoutParams.leftMargin = yu.a(context, 4);
            addView(textView, marginLayoutParams);
        }

        @Override // android.widget.LinearLayout, android.view.View
        protected void onDraw(Canvas canvas) {
            int width;
            int height;
            xj xjVarS = this.c.s();
            if (xjVarS != null) {
                width = getWidth();
                height = getHeight();
                xjVarS.a(canvas, width, height);
            } else {
                width = 0;
                height = 0;
            }
            super.onDraw(canvas);
            if (xjVarS != null) {
                xjVarS.b(canvas, width, height);
            }
        }

        @Override // android.view.View
        protected void onVisibilityChanged(View view, int i) {
            wf wfVar = this.c;
            if (wfVar != null) {
                wfVar.a(view, i);
            }
        }

        
        class a implements Runnable {
            final /* synthetic */ int a;
            final /* synthetic */ int b;

            a(int i, int i2) {
                this.a = i;
                this.b = i2;
            }

            @Override // java.lang.Runnable
            public void run() {
                b.this.a(this.a, this.b);
            }
        }

        @Override // com.qq.e.comm.plugin.m
        public void a(String str, int i, int i2, long j) {
            String str2 = this.e;
            if (str2 == null || str2.equals(str)) {
                xo.d(new a(i, i2));
            }
        }

        @Override // com.qq.e.comm.plugin.dl
        public void a(wf wfVar) {
            this.c = wfVar;
        }

        
        
        
        
        
        
        public void a(int i, int i2) {
            String strD;
            q3 q3Var = this.d;
            if (q3Var == null) {
                return;
            }
            if (i == 0) {
                strD = q3Var.d();
            } else if (i == 1) {
                strD = q3Var.e();
            } else if (i == 4) {
                if (i2 > 100) {
                    i2 = 100;
                } else if (i2 < 0) {
                    i2 = 0;
                }
                strD = this.d.c() + i2 + "%";
            } else if (i == 8) {
                strD = q3Var.a();
            } else if (i == 16) {
                strD = q3Var.d();
            } else if (i == 32) {
                strD = q3Var.b();
            } else if (i == 64) {
                strD = q3Var.d();
            } else if (i != 128) {
                strD = null;
            } else {
                if (i2 > 100) {
                    i2 = 100;
                } else if (i2 < 0) {
                    i2 = 0;
                }
                strD = this.d.c() + i2 + "%";
            }
            if (TextUtils.isEmpty(strD)) {
                return;
            }
            this.b.setText(strD);
        }
    }

    
    private Pair<String, String> a(h4 h4Var) {
        String str;
        String strA;
        d7 d7VarZ = h4Var.z();
        String strU0 = "查看详情";
        String str2 = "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";
        if (d7VarZ != null) {
            int iE = d7VarZ.e();
            if (iE == 1) {
                str = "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";
                strA = TextUtils.isEmpty(d7VarZ.a()) ? "电话咨询" : d7VarZ.a();
            } else if (iE == 2) {
                str = "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAQKADAAQAAAABAAAAQAAAAABGUUKwAAAEAUlEQVR4Ae1aS2sVMRROMtVufCys6MJubHXfh/4FvQWhCoo7Bd8upIKL3ltBBL3tQvCBWCgIuhIU7ELw1r+gbd3rtRtdKOhCu9J2Es+Z6dRM7niTgc4kpZlFJyfJSb7vm+SkTQ8h/vEKeAW8Al4Br4BXYKMqQPMSP1gXO5YoP0uEOEII3Qf+O6Gcexx1XkroZxawC7OjtKG2mdjHn4vNzSa/CUBOY39ByJPeXnbjxQn6p51/R7tGta1vPLy4LPgE4WJ73AbTrNEjiOgOOZ+C4brzDll5IDqbH8Np8KtIiEZBEByq2m481q5Rbuuvh3eB+KQQCXm51V4ZyX9djMmrKKggp9Q61TYSYKAeXgLiI6rzmtqUfgkYO593zG+L4TPwqeT1S/prtwDu+WjZJx7wppT+JJRcJ4TNzI2ST2BLK0/qWEaRBVNE8CGIQ53qdBCZnqp1qq1dARjwYH9uSxyRfEBZ/3w1eDhfpU2r5AEUYJihlA3DV/mdYFx5NzAIKnUtplaAONpLfvDl31XpglRTahH3fH99eXqwLoaSiTNEaOzeGhzVnQDorxeA0P3JRPGbzaTt8qwk4AlBhkPCX2aJAMfgNJJvXGlZEZlAted3Xz3k8jk/XwuYjWWfkAcW/wIeLPuAsGOzNfo6k51BpX4FKL/kOEMeyUHgU1eCAedUF70Aqe7lG5lfXoYBInASnpOr8pSdFkBLPmba2LUlOJmHtNzXWQFMyecJeDLxpOykAGWRRxGcE6BM8s4JUDZ5pwSwQd4ZAWyRd0IAm+StC2CbPAqgvQ/ATkU8RZEfnBAVvFqDGwphcsdoRYCiyOOHiu4VhdiDNzQmd4yl/x5QJPlopQL56I0/5PJqZbpQqgCFk09zM7JKE8BF8qhQKQK4Sr4UAVwmX7gArpMvVID1QL5QAf737yqcdOWJrq5Nb28Tp7V+FxkE/93etqJ2gjzCKlKAVtpxjTPkbQjgFPmyBXCOPApQ2B9D78c6tP91QgC2HxsxwDbn1PxegJQcG9DwK0D70ZX0F8gVcja4tWBTsGdxNVkB32XHgQnSI9sulTOwpbBnYTUQQHxIO/LDadslS8WmYm/FqheA0lcpN0FuHRgXe1N1DhgRJsCWgqJiTzXGhnY/r6TJLaiZYpCLOkYYe2MzTQ73fLTsOT8EaXu3wV7JYI1T+ToI63lboz8yeK9WaQXAnpgoyYV4tOq1DgqQyHR5rhZM6qDqtwCMgANRRu/rBnOlHfKY7pmQR7xGAmBHSIwcQVUhq/sX2i4+iA0xQibbVVN8RltAHmzgjujiS/xMnEAZ5RB2yWl0ct/Cy/E5D0cdRHsIeGwTezx3jWqPvsJx+Qm8Al4Br4BXwCvgFVgXCvwFSfDe1yRVNj8AAAAASUVORK5CYII=";
                strA = TextUtils.isEmpty(d7VarZ.a()) ? "立即预约" : d7VarZ.a();
            } else if (iE != 3) {
                if (!TextUtils.isEmpty(h4Var.u0())) {
                    strU0 = h4Var.u0();
                }
            } else {
                str = "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAQKADAAQAAAABAAAAQAAAAABGUUKwAAAE4ElEQVR4Ae1aTYgcRRR+r3oMLO4iLAuribcRQT1IZjfkoIeNwbOJvxEUFIUcBImGZLO7Fy+7upuIKOSgrKcIitGY4MGTJpCTMjOLBwk5CEkQFQwLIUHMuN3P93q3M1Vd1dOz2ztJ99gNQ1fVe9X1vq/eq6ruNwDlVTJQMlAyUDJQMlAy8H9lALsBPvYx3QXL/p6AcA/rjwPBVgAa7Kbv7dPBG4DwO49XV0inYdg73diP/6aNn0pA7V3aC0FwlICqaQ/LkxwBfwWlDjWn8JtOdqkk4TtEqjbrL1DgnyoaeMEkNovtgkGwJOFM9IAQPNChpI5FamdvONqc8Q67bHYSIG4v7BkdEImVFxHUp0P3wC/n3uCYy9E1cZwGr1+DRwiC1wjgdSAxt32h8p52hYOhJOqy4NHV4ILu9szgHxxPL/EDfmg/Mr8lnsAneN36jDHcF1kpawKOqIfiC6MdG7za6+CBZ75I4AVwOFE8YaHtawyEmBhbREh0twhY2+oiOe8ssFiUmb9lNBfEZrFdb4tjE5lFALeN650k5vV6kcoO2w1sgsUmIDzktGHKgteuFasUt5094taaECGxCYid8PK22keGd3OP205EQ/F+DgLiKv1dLwno7/lNR1d6QDpH/a1R2Qx4O+fp/pYfLPCZcUKex6fwc1s8dfjHSfzN9fxe67vGTGrLHAIhmJXgZ375eFHO3uH5m8stbhNZfOBe68fHS6tnJkBmnud82B6IhldlpqTX+uZo6bXMBERu7xrKJXO1RX1dMldbJ/1I1u09MwHdDpRXvcwEyIKXBM4lc7VF/V0yV1sn/UjW7T0zAbLaA+CyPSAur8pMSa/1zdHSa5kJkK1uS0U9yh8fPpcvR+HXIy5Lm2sb7LV+OmRTw/oktn12hT+pta+lmYql05bmv5SGJ7MH5J+CzhaWBHTmp/+lpQf0/xx3Rmh5AG9jf+tdJOOi14tUfmw+/g3QzmZZBHAi4E8dpKSb9HqRyv/48LBh72r63GiyCQD4SdeQXJteL1I5bjsfaJpx+y0CkOhbXUkSjWGuTW8sQHn7LO0Ok6S6rfLHidhlEQAj3kk+1ra/5EiWlRONRSJBbGWjTxgZYsRL1apn/VnCecwdn6NnffJPGmQVPD2uFDzfmKqYmBigkwABPjbnvx8QvW2Q4KgkvSvUZlckO/sJZ2MGHN1uaxMq/LA55R1wDWqHwJpWY9o7iIhvMUeBq2NS28RZqtTm/A84/k7kATxPwkfVqjqYZG+iB0Qdxt+jp3w/OM7f/bZFbfpd94CxYzRCLf9LItil69yJMk/eFZ6ASbbvi07jJ3pA1Kl+BM/cO6SqCuEVZstaRCK9sQWqUSto3Dnw2OJD3GW28Wv+vTw6qB5MAy+2s+76Ltf7dWK8826CnnpudACW1jfK+rW/exNvrr8XQObESBjvRAd4yzHGR4Szd4N64fwk/mUIclZJDYE0eznOrNWV4+9Y9QHvyfPT+QYv2DJ7gEkQ3vBQvVqfxq+sM6epmJvaphHAC9BFqKi99Um8kBt0XRiSOQRkDI73UwMVtaNZMPBieyYP4Fj3+U1hhk9Z8/KwIl4bJoBd/ir/B3nf0jR+X0Tgkc0bIoAPD3Xe359pHsEr0YOKet/AGoCLo0Pe440+AF/USSvtLhkoGSgZKBnYLAb+A/jg/Nt0W27pAAAAAElFTkSuQmCC";
                strA = TextUtils.isEmpty(d7VarZ.a()) ? "立即咨询" : d7VarZ.a();
            }
            str2 = str;
            strU0 = strA;
        } else if (h4Var.E1()) {
            strU0 = TextUtils.isEmpty(h4Var.u0()) ? "去微信看看" : h4Var.u0();
        } else if (k.e(h4Var)) {
            str2 = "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";
            if (!TextUtils.isEmpty(h4Var.u0())) {
                strU0 = h4Var.u0();
            }
        } else if (h4Var.u1()) {
            strU0 = TextUtils.isEmpty(h4Var.u0()) ? "打开快应用" : h4Var.u0();
        } else if (a30.d(h4Var.G())) {
            String strU1 = h4Var.u0();
            if (!TextUtils.isEmpty(strU1)) {
                strU0 = strU1;
            } else if (h4Var.k1() && h4Var.o() != null && !h10.f(h4Var.o().j())) {
                strU0 = "立即下载";
            }
        } else if (h4Var.k1()) {
            str2 = "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAQKADAAQAAAABAAAAQAAAAABGUUKwAAADU0lEQVR4Ae2aS4sTQRDHq2YiIp6ExRXMl0giePAqLJ70Iiq7VyEg3jxsFLxoNnvwJsKq4EkR0cN6ER9fwSRXP4AKiuBFkJVMl1WTBz3ZeWTn0ZNluiGkp2e66///TU16picAtlgCloAlYAlUlwCWZf3MNl30PPVI4ruuc+PzJr4tQ4tTRlCJ6Sn1BIBOy4frj8vSURoAIDo5M020OqsbrpQHwLDRqHAWQBSZqrTbDKjKmY7yaTMgikxV2m0GVOVMR/m0GRBFpirtNgOqcqajfNoMiCJTlfZaWqO8onNhvKgB4IBzs38bd9OOlaZfa4suKVAPpS+ic33Qwfdpxkl9Cfjmieq8sFEnUG8a3dHVNALS9JFYElNi+/FJPU0zjvRJDUAPSEQuIj5v9kZX9PYi6mJeYknMPMZPDUDSnoV4UxG+IMIXRUIIMy8aRMtUx0G/UwPwr3mkdVMQoswDa8jy+5MagJAedGqvREDREOLM+xoOetq14zMBMAGhSPOiPzOAIiEUbT43AEVAMGE+VwB5QjBlPncAeUAwab4QAFkgmDYvWgt9O+zfFPHNkX7XJlMmb29w7JciQCvXeF/gDs+fXnmazTrVaTH2VQsFINFiIARuZSdgZm0mzIu+wgFEQZD2qGLKvMQ3AkAChWWCtM8Xk+YltjEAEiwJgmnzxgHEQSjD/EIAmtu0Rkrt8MHHOV/uDjuu1DOV+UzI03yj57VRwT1C+IOO0x5s4oc4sYmXQKPrfR3/l0eGQeUcdVb7t/BX3KCL7NOXtPJaUms9oBW1p36w3skzDn4b3nHrcXoWWBOUPzJNCzm4B6d4KzOAyTN8ruuIY21T86JZ1z71EPzO5WkwOOTh2rIADtf5yl9tYgbwL/TfQFgHVgLby7Qxp22f9hCtiQC4zxe9n0fe/bPd8v7YqGvR66JJtOltXA9on9vnbybPAgjPgMB/A+P3IDj3D9T35pb3k9spbFDjbQjImlZZTXBaF+0JJdgh5GB+dMVmz/vIg58P2b28TQifBh13jS+D2JOUeAnIAMeOuOvM9t3yup1TxlpZ80aSeemVmAH60K3e6DIRtDnTGvxO7oS+r/Q64m8EGiLCTr9Te126HivAErAELAFLwBKwBCwBS2DJCfwHznPH0n1Xe3oAAAAASUVORK5CYII=";
            if (TextUtils.isEmpty(h4Var.u0())) {
                strU0 = "立即下载";
            } else {
                strU0 = h4Var.u0();
            }
        } else if (!TextUtils.isEmpty(h4Var.u0())) {
            strU0 = h4Var.u0();
        }
        return new Pair<>(str2, strU0);
    }

    @Override // com.qq.e.comm.plugin.w40
    protected boolean a(String str, cm cmVar) {
        str.hashCode();
        if (str.equals("adModel")) {
            h4 h4Var = (h4) cmVar.e(new JSONObject[0]);
            Pair<String, String> pairA = a(h4Var);
            ((b) this.A).a.setImageBitmap(gw.a((String) pairA.first));
            ((b) this.A).b.setText((CharSequence) pairA.second);
            a(h4Var, (String) pairA.second);
            return true;
        }
        if (!str.equals("iconSize")) {
            return super.a(str, cmVar) || this.G.a(str, cmVar);
        }
        ViewGroup.LayoutParams layoutParams = ((b) this.A).a.getLayoutParams();
        layoutParams.width = cmVar.a(new JSONObject[0]);
        layoutParams.height = cmVar.a(new JSONObject[0]);
        ((b) this.A).a.setLayoutParams(layoutParams);
        if (layoutParams.width <= 0) {
            ViewGroup.LayoutParams layoutParams2 = ((b) this.A).b.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = 0;
            }
        }
        return true;
    }
}
