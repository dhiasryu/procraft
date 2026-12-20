.class Lcom/qq/e/comm/plugin/j8$d$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j8$d;->a(IIIIJLandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/Animator$AnimatorListener;

.field final synthetic b:Lcom/qq/e/comm/plugin/j8$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j8$d;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 402
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$d$c;->b:Lcom/qq/e/comm/plugin/j8$d;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/j8$d$c;->a:Landroid/animation/Animator$AnimatorListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 421
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 422
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$d$c;->a:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    .line 423
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 413
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 414
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$d$c;->a:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    .line 415
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 405
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 406
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$d$c;->a:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    .line 407
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
