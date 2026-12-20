.class Lcom/qq/e/comm/plugin/ag$d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ag$d;->b(FIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/ag$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ag$d;IZ)V
    .locals 0

    .line 603
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$a;->c:Lcom/qq/e/comm/plugin/ag$d;

    iput p2, p0, Lcom/qq/e/comm/plugin/ag$d$a;->a:I

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/ag$d$a;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 606
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 607
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$a;->c:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ag$d;->i(Lcom/qq/e/comm/plugin/ag$d;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 608
    iget p1, p0, Lcom/qq/e/comm/plugin/ag$d$a;->a:I

    const/4 v0, 0x0

    if-lez p1, :cond_0

    .line 609
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$a;->c:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ag$d;->c(Lcom/qq/e/comm/plugin/ag$d;Z)Z

    .line 611
    :cond_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d$a;->b:Z

    if-eqz p1, :cond_1

    .line 612
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$a;->c:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ag$d;->i(Lcom/qq/e/comm/plugin/ag$d;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method
