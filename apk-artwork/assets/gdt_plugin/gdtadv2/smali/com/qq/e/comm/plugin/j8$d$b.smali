.class Lcom/qq/e/comm/plugin/j8$d$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j8$d;->a(IIIIJLandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Landroid/view/ViewGroup$MarginLayoutParams;

.field final synthetic b:Lcom/qq/e/comm/plugin/j8$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j8$d;)V
    .locals 0

    .line 386
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$d$b;->b:Lcom/qq/e/comm/plugin/j8$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    invoke-static {p1}, Lcom/qq/e/comm/plugin/j8$d;->a(Lcom/qq/e/comm/plugin/j8$d;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$d$b;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$d$b;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 393
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j8$d$b;->b:Lcom/qq/e/comm/plugin/j8$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/j8$d;->a(Lcom/qq/e/comm/plugin/j8$d;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$d$b;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
