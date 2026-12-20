.class Lcom/qq/e/comm/plugin/g20$c;
.super Landroid/view/animation/BounceInterpolator;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g20$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/g20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 101
    invoke-direct {p0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 102
    iput p1, p0, Lcom/qq/e/comm/plugin/g20$c;->a:I

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
    .locals 0

    return-object p0
.end method

.method public getInterpolation(F)F
    .locals 7

    .line 112
    iget v0, p0, Lcom/qq/e/comm/plugin/g20$c;->a:I

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 121
    invoke-super {p0, p1}, Landroid/view/animation/BounceInterpolator;->getInterpolation(F)F

    move-result p1

    return p1

    :cond_0
    float-to-double v0, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const/high16 v5, 0x40000000    # 2.0f

    cmpg-double v6, v0, v3

    if-gez v6, :cond_1

    mul-float p1, p1, v5

    sub-float p1, v2, p1

    .line 122
    invoke-super {p0, p1}, Landroid/view/animation/BounceInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v2, p1

    div-float/2addr v2, v5

    goto :goto_0

    :cond_1
    mul-float p1, p1, v5

    sub-float/2addr p1, v2

    .line 123
    invoke-super {p0, p1}, Landroid/view/animation/BounceInterpolator;->getInterpolation(F)F

    move-result p1

    add-float/2addr p1, v2

    div-float v2, p1, v5

    :goto_0
    return v2

    :cond_2
    sub-float p1, v2, p1

    .line 124
    invoke-super {p0, p1}, Landroid/view/animation/BounceInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v2, p1

    return v2
.end method
