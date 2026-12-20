.class Lcom/qq/e/comm/plugin/hs$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/hs;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/hs;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/hs;)V
    .locals 0

    .line 669
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hs$a;->a:Lcom/qq/e/comm/plugin/hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 672
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    .line 673
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hs$a;->a:Lcom/qq/e/comm/plugin/hs;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/hs;->a(Lcom/qq/e/comm/plugin/hs;FF)V

    return-void
.end method
