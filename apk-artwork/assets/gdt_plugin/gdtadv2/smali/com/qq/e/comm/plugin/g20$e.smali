.class Lcom/qq/e/comm/plugin/g20$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g20$d;
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/g20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput p1, p0, Lcom/qq/e/comm/plugin/g20$e;->a:I

    return-void
.end method

.method private a(FFI)F
    .locals 6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p3, p3

    mul-float p3, p3, p1

    sub-float/2addr p3, v0

    const/high16 p1, 0x41200000    # 10.0f

    mul-float p3, p3, p1

    float-to-double v0, p3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 68
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    neg-double v2, v2

    float-to-double p1, p2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v4

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double v2, v2, p1

    double-to-float p1, v2

    :cond_1
    :goto_0
    return p1
.end method

.method private b(FFI)F
    .locals 6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p3, p3

    mul-float p1, p1, p3

    add-float/2addr p1, v0

    sub-float/2addr p1, p3

    const/high16 p3, 0x41200000    # 10.0f

    mul-float p1, p1, p3

    float-to-double v0, p1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    neg-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 75
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    float-to-double p1, p2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v4

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double v2, v2, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, p1

    double-to-float p1, v2

    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
    .locals 0

    return-object p0
.end method

.method public getInterpolation(F)F
    .locals 8

    .line 80
    iget v0, p0, Lcom/qq/e/comm/plugin/g20$e;->a:I

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return p1

    :cond_0
    float-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v6, 0x40900000    # 4.5f

    cmpg-double v7, v2, v4

    if-gez v7, :cond_1

    .line 86
    invoke-direct {p0, p1, v6, v1}, Lcom/qq/e/comm/plugin/g20$e;->a(FFI)F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v6, v1}, Lcom/qq/e/comm/plugin/g20$e;->b(FFI)F

    move-result p1

    :goto_0
    div-float/2addr p1, v0

    return p1

    .line 87
    :cond_2
    invoke-direct {p0, p1, v1, v2}, Lcom/qq/e/comm/plugin/g20$e;->a(FFI)F

    move-result p1

    return p1

    .line 88
    :cond_3
    invoke-direct {p0, p1, v1, v2}, Lcom/qq/e/comm/plugin/g20$e;->b(FFI)F

    move-result p1

    return p1
.end method
