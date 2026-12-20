.class public Lcom/qq/e/comm/plugin/kq;
.super Landroid/widget/FrameLayout;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/kq$a;,
        Lcom/qq/e/comm/plugin/kq$b;,
        Lcom/qq/e/comm/plugin/kq$c;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/kq$c;

.field private b:Lcom/qq/e/comm/plugin/kq$b;

.field private c:Z

.field private d:Z

.field private e:Lcom/qq/e/comm/plugin/f20;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object p2, p0, Lcom/qq/e/comm/plugin/kq;->f:Ljava/lang/String;

    return-void
.end method

.method private a()V
    .locals 2

    .line 142
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kq;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/cd;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)I

    move-result v0

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/content/Context;Landroid/view/View;I)Z

    move-result v0

    .line 144
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/kq;->a(Z)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/kq;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kq;->a()V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 271
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/kq;->c:Z

    if-eq v0, p1, :cond_0

    .line 272
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/kq;->c:Z

    .line 273
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kq;->a:Lcom/qq/e/comm/plugin/kq$c;

    if-eqz v0, :cond_0

    .line 274
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/kq$c;->b(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 279
    :goto_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/kq;->d:Z

    if-eq v0, p1, :cond_2

    .line 280
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/kq;->d:Z

    .line 281
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kq;->a:Lcom/qq/e/comm/plugin/kq$c;

    if-eqz v0, :cond_2

    .line 282
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/kq$c;->a(Z)V

    :cond_2
    return-void
.end method

.method private b()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kq;->e:Lcom/qq/e/comm/plugin/f20;

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Lcom/qq/e/comm/plugin/kq$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/kq$a;-><init>(Lcom/qq/e/comm/plugin/kq;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kq;->e:Lcom/qq/e/comm/plugin/f20;

    .line 80
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->g()V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->f()V

    :goto_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kq;->e:Lcom/qq/e/comm/plugin/f20;

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->e()V

    :cond_0
    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/kq;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/kq$b;)V
    .locals 0

    .line 390
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kq;->b:Lcom/qq/e/comm/plugin/kq$b;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/kq$c;)V
    .locals 0

    .line 502
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kq;->a:Lcom/qq/e/comm/plugin/kq$c;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kq;->b:Lcom/qq/e/comm/plugin/kq$b;

    if-eqz v0, :cond_0

    .line 102
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/kq$b;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    .line 104
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 40
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 42
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kq;->b()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 47
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 49
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kq;->c()V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    .line 61
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishTemporaryDetach()V

    .line 63
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kq;->b()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    .line 54
    invoke-super {p0}, Landroid/widget/FrameLayout;->onStartTemporaryDetach()V

    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kq;->c()V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 68
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 71
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kq;->b()V

    goto :goto_0

    .line 73
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kq;->c()V

    :goto_0
    return-void
.end method
