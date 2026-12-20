.class public Lcom/qq/e/comm/plugin/ve;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i8;)V
    .locals 1

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i8;->s()Lcom/qq/e/lib/yoga/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/lib/yoga/a;->j()Lcom/qq/e/lib/yoga/c;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ve;->a(Lcom/qq/e/lib/yoga/c;)I

    move-result v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i8;->s()Lcom/qq/e/lib/yoga/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->d()Lcom/qq/e/lib/yoga/c;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ve;->a(Lcom/qq/e/lib/yoga/c;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-void
.end method

.method private static a(Lcom/qq/e/lib/yoga/c;)I
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    .line 18
    sget-object v1, Lcom/qq/e/comm/plugin/ve$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 22
    :cond_0
    iget p0, p0, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x2

    return p0
.end method
