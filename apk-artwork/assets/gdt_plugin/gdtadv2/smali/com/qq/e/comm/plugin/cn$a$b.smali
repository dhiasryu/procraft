.class Lcom/qq/e/comm/plugin/cn$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cn$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/cn$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cn$a;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cn$a$b;->a:Lcom/qq/e/comm/plugin/cn$a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 125
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 126
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cn$a$b;->a:Lcom/qq/e/comm/plugin/cn$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    .line 127
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cn$a$b;->a:Lcom/qq/e/comm/plugin/cn$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 119
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 120
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cn$a$b;->a:Lcom/qq/e/comm/plugin/cn$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
