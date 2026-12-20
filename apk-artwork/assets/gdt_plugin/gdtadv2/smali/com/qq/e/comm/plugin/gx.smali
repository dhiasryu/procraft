.class public Lcom/qq/e/comm/plugin/gx;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(FFFFII)Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x1

    aput p0, v0, v1

    const/4 p0, 0x2

    aput p1, v0, p0

    const/4 p0, 0x3

    aput p1, v0, p0

    const/4 p0, 0x4

    aput p2, v0, p0

    const/4 p0, 0x5

    aput p2, v0, p0

    const/4 p0, 0x6

    aput p3, v0, p0

    const/4 p0, 0x7

    aput p3, v0, p0

    .line 30
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2, p2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-object p0
.end method

.method public static a(FII)Landroid/graphics/drawable/ShapeDrawable;
    .locals 6

    move v0, p0

    move v1, p0

    move v2, p0

    move v3, p0

    move v4, p1

    move v5, p2

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/gx;->a(FFFFII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    return-object p0
.end method
