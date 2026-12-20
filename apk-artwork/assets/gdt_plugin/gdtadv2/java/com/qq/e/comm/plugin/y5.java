package com.qq.e.comm.plugin;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;



public class y5 {
    private static RectF a = new RectF();
    private static Path b = new Path();

    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    private static void b(Canvas canvas, Paint paint, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        if (canvas == null || paint == null) {
            return;
        }
        float f22 = f3 / 2.0f;
        float f23 = f4 + f6;
        if (!(f23 < f2)) {
            if (f23 > f2) {
                f8 = f4 - 0.45f;
                f9 = f6 - 0.45f;
            }
            f10 = f5 + f7;
            if (f10 < f2) {
                if (f10 > f2) {
                    f11 = f5 - 0.45f;
                    f12 = f7 - 0.45f;
                }
                f13 = f8 + f11;
                if (f13 < f) {
                    canvas.drawLine(f8, f22, f - f11, f22, paint);
                } else if (f13 > f) {
                    if (f8 == ((int) f8)) {
                        f8 -= 0.45f;
                    }
                    if (f11 == ((int) f11)) {
                        f11 -= 0.45f;
                    }
                }
                f14 = f9 + f12;
                if (f14 < f) {
                    float f24 = f2 - f22;
                    canvas.drawLine(f9, f24, f - f12, f24, paint);
                } else if (f14 > f) {
                    if (f12 == ((int) f12)) {
                        f12 -= 0.45f;
                    }
                    if (f9 == ((int) f9)) {
                        f9 -= 0.45f;
                    }
                }
                if (f8 > 0.0f) {
                    if (f8 >= f3) {
                        f21 = (f8 * 2.0f) - f22;
                        f20 = f22;
                    } else {
                        f20 = f8 / 2.0f;
                        f21 = f8 + f20;
                    }
                    a.set(f20, f20, f21, f21);
                    canvas.drawArc(a, 180.0f, 90.0f, false, paint);
                }
                if (f11 > 0.0f) {
                    if (f11 >= f3) {
                        f19 = (f11 * 2.0f) - f22;
                        f18 = f22;
                    } else {
                        f18 = f11 / 2.0f;
                        f19 = f11 + f18;
                    }
                    a.set(f - f19, f18, f - f18, f19);
                    canvas.drawArc(a, 270.0f, 90.0f, false, paint);
                }
                if (f12 > 0.0f) {
                    if (f12 >= f3) {
                        f17 = (f12 * 2.0f) - f22;
                        f16 = f22;
                    } else {
                        f16 = f12 / 2.0f;
                        f17 = f12 + f16;
                    }
                    a.set(f - f17, f2 - f17, f - f16, f2 - f16);
                    canvas.drawArc(a, 0.0f, 90.0f, false, paint);
                }
                if (f9 > 0.0f) {
                    if (f9 >= f3) {
                        f15 = (f9 * 2.0f) - f22;
                    } else {
                        f22 = f9 / 2.0f;
                        f15 = f9 + f22;
                    }
                    a.set(f22, f2 - f15, f15, f2 - f22);
                    canvas.drawArc(a, 90.0f, 90.0f, false, paint);
                }
            }
            float f25 = f - f22;
            canvas.drawLine(f25, f5, f25, f2 - f7, paint);
            f11 = f5;
            f12 = f7;
            f13 = f8 + f11;
            if (f13 < f) {
                canvas.drawLine(f8, f22, f - f11, f22, paint);
            } else if (f13 > f) {
                if (f8 == ((int) f8)) {
                    f8 -= 0.45f;
                }
                if (f11 == ((int) f11)) {
                    f11 -= 0.45f;
                }
            }
            f14 = f9 + f12;
            if (f14 < f) {
                float f26 = f2 - f22;
                canvas.drawLine(f9, f26, f - f12, f26, paint);
            } else if (f14 > f) {
                if (f12 == ((int) f12)) {
                    f12 -= 0.45f;
                }
                if (f9 == ((int) f9)) {
                    f9 -= 0.45f;
                }
            }
            if (f8 > 0.0f) {
                if (f8 >= f3) {
                    f21 = (f8 * 2.0f) - f22;
                    f20 = f22;
                } else {
                    f20 = f8 / 2.0f;
                    f21 = f8 + f20;
                }
                a.set(f20, f20, f21, f21);
                canvas.drawArc(a, 180.0f, 90.0f, false, paint);
            }
            if (f11 > 0.0f) {
                if (f11 >= f3) {
                    f19 = (f11 * 2.0f) - f22;
                    f18 = f22;
                } else {
                    f18 = f11 / 2.0f;
                    f19 = f11 + f18;
                }
                a.set(f - f19, f18, f - f18, f19);
                canvas.drawArc(a, 270.0f, 90.0f, false, paint);
            }
            if (f12 > 0.0f) {
                if (f12 >= f3) {
                    f17 = (f12 * 2.0f) - f22;
                    f16 = f22;
                } else {
                    f16 = f12 / 2.0f;
                    f17 = f12 + f16;
                }
                a.set(f - f17, f2 - f17, f - f16, f2 - f16);
                canvas.drawArc(a, 0.0f, 90.0f, false, paint);
            }
            if (f9 > 0.0f) {
                if (f9 >= f3) {
                    f15 = (f9 * 2.0f) - f22;
                } else {
                    f22 = f9 / 2.0f;
                    f15 = f9 + f22;
                }
                a.set(f22, f2 - f15, f15, f2 - f22);
                canvas.drawArc(a, 90.0f, 90.0f, false, paint);
            }
        }
        canvas.drawLine(f22, f4, f22, f2 - f6, paint);
        f8 = f4;
        f9 = f6;
        f10 = f5 + f7;
        if (f10 < f2) {
            if (f10 > f2) {
                f11 = f5 - 0.45f;
                f12 = f7 - 0.45f;
            }
            f13 = f8 + f11;
            if (f13 < f) {
                canvas.drawLine(f8, f22, f - f11, f22, paint);
            } else if (f13 > f) {
                if (f8 == ((int) f8)) {
                    f8 -= 0.45f;
                }
                if (f11 == ((int) f11)) {
                    f11 -= 0.45f;
                }
            }
            f14 = f9 + f12;
            if (f14 < f) {
                float f27 = f2 - f22;
                canvas.drawLine(f9, f27, f - f12, f27, paint);
            } else if (f14 > f) {
                if (f12 == ((int) f12)) {
                    f12 -= 0.45f;
                }
                if (f9 == ((int) f9)) {
                    f9 -= 0.45f;
                }
            }
            if (f8 > 0.0f) {
                if (f8 >= f3) {
                    f21 = (f8 * 2.0f) - f22;
                    f20 = f22;
                } else {
                    f20 = f8 / 2.0f;
                    f21 = f8 + f20;
                }
                a.set(f20, f20, f21, f21);
                canvas.drawArc(a, 180.0f, 90.0f, false, paint);
            }
            if (f11 > 0.0f) {
                if (f11 >= f3) {
                    f19 = (f11 * 2.0f) - f22;
                    f18 = f22;
                } else {
                    f18 = f11 / 2.0f;
                    f19 = f11 + f18;
                }
                a.set(f - f19, f18, f - f18, f19);
                canvas.drawArc(a, 270.0f, 90.0f, false, paint);
            }
            if (f12 > 0.0f) {
                if (f12 >= f3) {
                    f17 = (f12 * 2.0f) - f22;
                    f16 = f22;
                } else {
                    f16 = f12 / 2.0f;
                    f17 = f12 + f16;
                }
                a.set(f - f17, f2 - f17, f - f16, f2 - f16);
                canvas.drawArc(a, 0.0f, 90.0f, false, paint);
            }
            if (f9 > 0.0f) {
                if (f9 >= f3) {
                    f15 = (f9 * 2.0f) - f22;
                } else {
                    f22 = f9 / 2.0f;
                    f15 = f9 + f22;
                }
                a.set(f22, f2 - f15, f15, f2 - f22);
                canvas.drawArc(a, 90.0f, 90.0f, false, paint);
            }
        }
        float f28 = f - f22;
        canvas.drawLine(f28, f5, f28, f2 - f7, paint);
        f11 = f5;
        f12 = f7;
        f13 = f8 + f11;
        if (f13 < f) {
            canvas.drawLine(f8, f22, f - f11, f22, paint);
        } else if (f13 > f) {
            if (f8 == ((int) f8)) {
                f8 -= 0.45f;
            }
            if (f11 == ((int) f11)) {
                f11 -= 0.45f;
            }
        }
        f14 = f9 + f12;
        if (f14 < f) {
            float f29 = f2 - f22;
            canvas.drawLine(f9, f29, f - f12, f29, paint);
        } else if (f14 > f) {
            if (f12 == ((int) f12)) {
                f12 -= 0.45f;
            }
            if (f9 == ((int) f9)) {
                f9 -= 0.45f;
            }
        }
        if (f8 > 0.0f) {
            if (f8 >= f3) {
                f21 = (f8 * 2.0f) - f22;
                f20 = f22;
            } else {
                f20 = f8 / 2.0f;
                f21 = f8 + f20;
            }
            a.set(f20, f20, f21, f21);
            canvas.drawArc(a, 180.0f, 90.0f, false, paint);
        }
        if (f11 > 0.0f) {
            if (f11 >= f3) {
                f19 = (f11 * 2.0f) - f22;
                f18 = f22;
            } else {
                f18 = f11 / 2.0f;
                f19 = f11 + f18;
            }
            a.set(f - f19, f18, f - f18, f19);
            canvas.drawArc(a, 270.0f, 90.0f, false, paint);
        }
        if (f12 > 0.0f) {
            if (f12 >= f3) {
                f17 = (f12 * 2.0f) - f22;
                f16 = f22;
            } else {
                f16 = f12 / 2.0f;
                f17 = f12 + f16;
            }
            a.set(f - f17, f2 - f17, f - f16, f2 - f16);
            canvas.drawArc(a, 0.0f, 90.0f, false, paint);
        }
        if (f9 > 0.0f) {
            if (f9 >= f3) {
                f15 = (f9 * 2.0f) - f22;
            } else {
                f22 = f9 / 2.0f;
                f15 = f9 + f22;
            }
            a.set(f22, f2 - f15, f15, f2 - f22);
            canvas.drawArc(a, 90.0f, 90.0f, false, paint);
        }
    }

    public static void b(Canvas canvas, Paint paint, int i, int i2, int i3, int[] iArr) {
        int i4;
        int i5;
        int i6;
        if (i3 == 0) {
            return;
        }
        int i7 = 0;
        if (iArr == null || iArr.length < 4) {
            i4 = 0;
            i5 = 0;
            i6 = 0;
        } else {
            int i8 = iArr[0];
            i5 = iArr[1];
            int i9 = iArr[2];
            i4 = iArr[3];
            i6 = i8;
            i7 = i9;
        }
        b(canvas, paint, i, i2, i3, i6, i5, i4, i7);
    }

    public static void a(Canvas canvas, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        if (canvas == null) {
            return;
        }
        if (i4 < 0) {
            i4 = 0;
        }
        if (i5 < 0) {
            i5 = 0;
        }
        if (i6 < 0) {
            i6 = 0;
        }
        if (i7 < 0) {
            i7 = 0;
        }
        if (i4 == 0 && i5 == 0 && i6 == 0 && i7 == 0) {
            return;
        }
        b.reset();
        float f = i4;
        b.moveTo(f, 0.0f);
        b.lineTo(i - i5, 0.0f);
        if (i5 > 0) {
            float f2 = i5 * 2;
            float f3 = i;
            a.set(f3 - f2, 0.0f, f3, f2);
            b.arcTo(a, 270.0f, 90.0f);
        }
        float f4 = i;
        b.lineTo(f4, i2 - i7);
        if (i7 > 0) {
            float f5 = i7 * 2;
            float f6 = i2;
            a.set(f4 - f5, f6 - f5, f4, f6);
            b.arcTo(a, 0.0f, 90.0f);
        }
        float f7 = i2;
        b.lineTo(i6, f7);
        if (i6 > 0) {
            float f8 = i6 * 2;
            a.set(0.0f, f7 - f8, f8, f7);
            b.arcTo(a, 90.0f, 90.0f);
        }
        b.lineTo(0.0f, f);
        if (i4 > 0) {
            float f9 = i4 * 2;
            a.set(0.0f, 0.0f, f9, f9);
            b.arcTo(a, 180.0f, 90.0f);
        }
        canvas.clipPath(b);
    }

    public static void a(Canvas canvas, int i, int i2, int i3, int[] iArr) {
        if (iArr == null || iArr.length < 4) {
            return;
        }
        a(canvas, i, i2, i3, iArr[0], iArr[1], iArr[3], iArr[2]);
    }

    public static void a(Canvas canvas, Paint paint, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        if (canvas == null || paint == null) {
            return;
        }
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        if (f3 > 0.0f) {
            f3 -= 1.0f;
        }
        b.reset();
        b.moveTo(f4, f3);
        b.lineTo(f - f5, f3);
        if (f5 > 0.0f) {
            float f8 = (f5 - f3) * 2.0f;
            a.set(f - f8, 0.0f, f, f8);
            a.offset(-f3, f3);
            b.arcTo(a, 270.0f, 90.0f);
        }
        b.lineTo(f - f3, f2 - f7);
        if (f7 > 0.0f) {
            float f9 = (f7 - f3) * 2.0f;
            a.set(f - f9, f2 - f9, f, f2);
            float f10 = -f3;
            a.offset(f10, f10);
            b.arcTo(a, 0.0f, 90.0f);
        }
        b.lineTo(f6, f2 - f3);
        if (f6 > 0.0f) {
            float f11 = (f6 - f3) * 2.0f;
            a.set(0.0f, f2 - f11, f11, f2);
            a.offset(f3, -f3);
            b.arcTo(a, 90.0f, 90.0f);
        }
        b.lineTo(f3, f4);
        if (f4 > 0.0f) {
            float f12 = (f4 - f3) * 2.0f;
            a.set(0.0f, 0.0f, f12, f12);
            a.offset(f3, f3);
            b.arcTo(a, 180.0f, 90.0f);
        }
        canvas.drawPath(b, paint);
    }

    public static void a(Canvas canvas, Paint paint, int i, int i2, int i3, int[] iArr) {
        if (canvas == null || paint == null) {
            return;
        }
        if (i3 == 0 && (iArr == null || iArr.length < 4)) {
            canvas.drawPaint(paint);
        } else if (iArr != null && iArr.length >= 4) {
            a(canvas, paint, i, i2, i3, iArr[0], iArr[1], iArr[3], iArr[2]);
        } else {
            a(canvas, paint, i, i2, i3, 0.0f, 0.0f, 0.0f, 0.0f);
        }
    }
}
