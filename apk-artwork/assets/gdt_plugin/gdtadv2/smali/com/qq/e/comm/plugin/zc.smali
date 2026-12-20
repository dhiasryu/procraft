.class public Lcom/qq/e/comm/plugin/zc;
.super Lcom/qq/e/comm/plugin/h0;
.source "A"


# instance fields
.field private final b:Lcom/qq/e/comm/plugin/r5;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/r5;Landroid/view/View;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h0;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zc;->b:Lcom/qq/e/comm/plugin/r5;

    .line 34
    iput-object p2, p0, Lcom/qq/e/comm/plugin/zc;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method protected a()Lcom/qq/e/comm/plugin/w2;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zc;->b:Lcom/qq/e/comm/plugin/r5;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r5;->h()Lcom/qq/e/comm/plugin/w2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zc;->b:Lcom/qq/e/comm/plugin/r5;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/zc;->c:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/h0;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method protected b(I)Lcom/qq/e/comm/plugin/w2;
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zc;->b:Lcom/qq/e/comm/plugin/r5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r5;->g()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    .line 58
    new-instance v1, Lcom/qq/e/comm/plugin/s40;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/zc;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/zc;->b:Lcom/qq/e/comm/plugin/r5;

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/qq/e/comm/plugin/s40;-><init>(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sj;I)V

    .line 59
    new-instance p1, Lcom/qq/e/comm/plugin/oa;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/zc;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lcom/qq/e/comm/plugin/oa;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sj;)V

    .line 60
    new-instance v1, Lcom/qq/e/comm/plugin/qu;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/zc;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/qq/e/comm/plugin/qu;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sj;)V

    .line 62
    new-instance p1, Lcom/qq/e/comm/plugin/wc;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/wc;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/sj;)V

    .line 64
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/wc;->a()Lcom/qq/e/comm/plugin/w2;

    move-result-object p1

    return-object p1
.end method
