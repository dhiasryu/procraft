.class Lcom/qq/e/comm/plugin/ag$d$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ag$d;->b(FIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ag$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ag$d;)V
    .locals 0

    .line 626
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$b;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 629
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$b;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->j(Lcom/qq/e/comm/plugin/ag$d;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 630
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$b;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ag$d;->h(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/hg$b;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$b;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->j(Lcom/qq/e/comm/plugin/ag$d;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
