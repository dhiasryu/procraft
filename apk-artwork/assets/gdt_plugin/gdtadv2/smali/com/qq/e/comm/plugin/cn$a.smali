.class Lcom/qq/e/comm/plugin/cn$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cn;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/k7;

.field final synthetic b:Lcom/qq/e/comm/plugin/cn;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cn;Lcom/qq/e/comm/plugin/k7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/cn$a;->a:Lcom/qq/e/comm/plugin/k7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l20;->b()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l20;->b()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/cn$a;->a:Lcom/qq/e/comm/plugin/k7;

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v0, v1

    .line 101
    iget-object v1, p0, Lcom/qq/e/comm/plugin/cn$a;->b:Lcom/qq/e/comm/plugin/cn;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v2, v0}, [I

    move-result-object v2

    const-string v3, "width"

    .line 104
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    .line 108
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 109
    new-instance v2, Lcom/qq/e/comm/plugin/cn$a$a;

    invoke-direct {v2, p0, v0}, Lcom/qq/e/comm/plugin/cn$a$a;-><init>(Lcom/qq/e/comm/plugin/cn$a;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    new-instance v0, Lcom/qq/e/comm/plugin/cn$a$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/cn$a$b;-><init>(Lcom/qq/e/comm/plugin/cn$a;)V

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 134
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
