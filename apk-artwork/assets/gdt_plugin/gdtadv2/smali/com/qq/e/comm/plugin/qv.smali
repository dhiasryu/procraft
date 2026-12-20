.class Lcom/qq/e/comm/plugin/qv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/qv$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/qq/e/comm/plugin/qv$b;

.field private final d:Lcom/qq/e/comm/plugin/s2;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s2;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qv;->a:Z

    .line 47
    iput v0, p0, Lcom/qq/e/comm/plugin/qv;->b:I

    .line 52
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qv;->d:Lcom/qq/e/comm/plugin/s2;

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qv;->a:Z

    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lcom/qq/e/comm/plugin/qv;->b:I

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qv;->c:Lcom/qq/e/comm/plugin/qv$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 80
    iput-object v1, v0, Lcom/qq/e/comm/plugin/qv$b;->a:Landroid/animation/Animator;

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qv;->d:Lcom/qq/e/comm/plugin/s2;

    iget v0, v0, Lcom/qq/e/comm/plugin/s2;->d:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qv;->d:Lcom/qq/e/comm/plugin/s2;

    iget v1, v0, Lcom/qq/e/comm/plugin/s2;->g:I

    .line 57
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/qv;->a:Z

    if-nez v2, :cond_3

    if-ltz v1, :cond_0

    iget v2, p0, Lcom/qq/e/comm/plugin/qv;->b:I

    if-lt v2, v1, :cond_0

    goto :goto_1

    .line 61
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/qv;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/qq/e/comm/plugin/qv;->b:I

    .line 62
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s2;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/qq/e/comm/plugin/qv;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_2

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qv;->c:Lcom/qq/e/comm/plugin/qv$b;

    if-nez v0, :cond_1

    .line 64
    new-instance v0, Lcom/qq/e/comm/plugin/qv$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qv$b;-><init>(Lcom/qq/e/comm/plugin/qv$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qv;->c:Lcom/qq/e/comm/plugin/qv$b;

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qv;->c:Lcom/qq/e/comm/plugin/qv$b;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/qv$b;->a:Landroid/animation/Animator;

    .line 67
    invoke-static {}, Lcom/qq/e/comm/plugin/k8;->a()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qv;->c:Lcom/qq/e/comm/plugin/qv$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qv;->d:Lcom/qq/e/comm/plugin/s2;

    iget v1, v1, Lcom/qq/e/comm/plugin/s2;->f:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qv;->d:Lcom/qq/e/comm/plugin/s2;

    iget v0, v0, Lcom/qq/e/comm/plugin/s2;->f:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 70
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 71
    iput p1, p0, Lcom/qq/e/comm/plugin/qv;->b:I

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/qv;->a:Z

    return-void
.end method
