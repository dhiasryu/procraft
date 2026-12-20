.class public Lcom/qq/e/comm/plugin/tn;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tn$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:F

.field private c:F

.field private final d:Lcom/qq/e/comm/plugin/jm;

.field private e:I

.field private final f:Lcom/qq/e/comm/plugin/h4;

.field private g:Lcom/qq/e/comm/plugin/tn$a;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/jm;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tn;->f:Lcom/qq/e/comm/plugin/h4;

    .line 31
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tn;->d:Lcom/qq/e/comm/plugin/jm;

    if-eqz p2, :cond_0

    .line 32
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    .line 34
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/tn;->e:I

    :cond_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tn;->g:Lcom/qq/e/comm/plugin/tn$a;

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/tn$a;->a()V

    .line 73
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/tn;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/tn;->e:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lcom/qq/e/comm/plugin/tn;->c:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tn;->d:Lcom/qq/e/comm/plugin/jm;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    .line 76
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tn;->d:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object p1

    .line 77
    new-instance v1, Lcom/qq/e/comm/plugin/i6;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tn;->f:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    const/4 v2, 0x4

    .line 78
    iput v2, v1, Lcom/qq/e/comm/plugin/i6;->h:I

    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 83
    :cond_2
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tn;->a:Z

    if-nez p1, :cond_3

    .line 85
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tn;->a:Z

    .line 86
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tn;->g:Lcom/qq/e/comm/plugin/tn$a;

    if-eqz p1, :cond_3

    .line 87
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tn;->d:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    .line 88
    iput-object p1, v1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 89
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tn;->g:Lcom/qq/e/comm/plugin/tn$a;

    invoke-interface {p1, v1}, Lcom/qq/e/comm/plugin/tn$a;->a(Lcom/qq/e/comm/plugin/i6;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/tn$a;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tn;->g:Lcom/qq/e/comm/plugin/tn$a;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tn;->d:Lcom/qq/e/comm/plugin/jm;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tn;->d:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/plugin/r5;->a(Landroid/view/MotionEvent;Z)V

    .line 55
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/tn;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/tn;->b:F

    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/tn;->c:F

    .line 72
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tn;->d:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
