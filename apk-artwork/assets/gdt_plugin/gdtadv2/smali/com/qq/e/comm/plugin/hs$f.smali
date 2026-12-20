.class Lcom/qq/e/comm/plugin/hs$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/hs;->i()Landroid/animation/TypeEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/hs;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/hs;)V
    .locals 0

    .line 745
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs$f;->a:Lcom/qq/e/comm/plugin/hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 748
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 749
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 750
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 751
    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float v2, v1, v0

    mul-float v2, v2, p1

    add-float/2addr v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    div-float v2, v1, v2

    sub-float/2addr v1, v2

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p3, p2

    mul-float p3, p3, p1

    add-float/2addr p3, p2

    .line 754
    :goto_0
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, p3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 745
    check-cast p2, Landroid/graphics/PointF;

    check-cast p3, Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/hs$f;->a(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
