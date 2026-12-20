.class Lcom/qq/e/comm/plugin/z7;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/y7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/z7$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/animation/Animator;

.field private final c:Lcom/qq/e/comm/plugin/x7;

.field private d:Lcom/qq/e/comm/plugin/t2;

.field private e:Z

.field private f:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/qq/e/comm/plugin/x7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/qq/e/comm/plugin/x7;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z7;->a:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/qq/e/comm/plugin/z7;->c:Lcom/qq/e/comm/plugin/x7;

    if-eqz p2, :cond_2

    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    .line 37
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/animation/Animator;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 39
    iput-object p3, p0, Lcom/qq/e/comm/plugin/z7;->b:Landroid/animation/Animator;

    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 42
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 43
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z7;->b:Landroid/animation/Animator;

    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z7;->b:Landroid/animation/Animator;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/qq/e/comm/plugin/x7;Lcom/qq/e/comm/plugin/z7$a;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/z7;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/qq/e/comm/plugin/x7;)V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/r2;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7;->b:Landroid/animation/Animator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z7;->e:Z

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7;->c:Lcom/qq/e/comm/plugin/x7;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 62
    iget-object v1, p0, Lcom/qq/e/comm/plugin/z7;->d:Lcom/qq/e/comm/plugin/t2;

    if-nez v1, :cond_1

    .line 63
    new-instance v1, Lcom/qq/e/comm/plugin/t2;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/t2;-><init>(Lcom/qq/e/comm/plugin/x7;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/z7;->d:Lcom/qq/e/comm/plugin/t2;

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7;->c:Lcom/qq/e/comm/plugin/x7;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/x7;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7;->d:Lcom/qq/e/comm/plugin/t2;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/t2;->a(Lcom/qq/e/comm/plugin/r2;)V

    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z7;->d:Lcom/qq/e/comm/plugin/t2;

    if-eqz p1, :cond_3

    .line 70
    iget-object v0, v0, Lcom/qq/e/comm/plugin/x7;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z7;->b:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public cancel()V
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/z7;->e:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 87
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/z7;->e:Z

    .line 88
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7;->b:Landroid/animation/Animator;

    instance-of v1, v0, Landroid/animation/AnimatorSet;

    if-nez v1, :cond_2

    return-void

    .line 94
    :cond_2
    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    .line 100
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 101
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_6

    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    .line 109
    invoke-interface {v3, v1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public pause()V
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/z7;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/z7;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z7;->f:Z

    .line 121
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/z7;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 126
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/z7;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z7;->f:Z

    .line 129
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/z7;->start()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/z7;->a(Lcom/qq/e/comm/plugin/r2;)V

    return-void
.end method
