.class public Lcom/qq/e/comm/plugin/tq;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/rk;)V
    .locals 2

    .line 9
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->g()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tq;->a(I)I

    move-result v0

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->h()I

    move-result v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tq;->a(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 10
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->q()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 11
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->k()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 12
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->m()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->a()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-void
.end method

.method private static a(I)I
    .locals 1

    if-ltz p0, :cond_0

    return p0

    :cond_0
    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, -0x2

    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    return p0
.end method
