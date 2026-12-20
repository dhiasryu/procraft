.class Lcom/qq/e/comm/plugin/ep$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ep;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ep;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ep;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ep$a;->a:Lcom/qq/e/comm/plugin/ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep$a;->a:Lcom/qq/e/comm/plugin/ep;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ep;->a(Lcom/qq/e/comm/plugin/ep;I)I

    .line 214
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ep$a;->a:Lcom/qq/e/comm/plugin/ep;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ep;->a(Lcom/qq/e/comm/plugin/ep;)I

    move-result p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep$a;->a:Lcom/qq/e/comm/plugin/ep;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ep;->b(Lcom/qq/e/comm/plugin/ep;)I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 215
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ep$a;->a:Lcom/qq/e/comm/plugin/ep;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ep;->a(Lcom/qq/e/comm/plugin/ep;I)I

    .line 217
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ep$a;->a:Lcom/qq/e/comm/plugin/ep;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
