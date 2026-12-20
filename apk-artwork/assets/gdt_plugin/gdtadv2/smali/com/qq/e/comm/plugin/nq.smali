.class public Lcom/qq/e/comm/plugin/nq;
.super Lcom/qq/e/comm/plugin/zn;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/nq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/zn<",
        "Lcom/qq/e/comm/plugin/ue;",
        "Lcom/qq/e/comm/plugin/oq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/zn;-><init>()V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 2

    .line 51
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/oq;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    check-cast v1, Lcom/qq/e/comm/plugin/i8;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i8;->s()Lcom/qq/e/lib/yoga/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h60;->a(Lcom/qq/e/lib/yoga/a;)V

    return-void
.end method

.method protected Q()Lcom/qq/e/comm/plugin/ue;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ue;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/oq;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/ue;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/oq;)V

    return-object v0
.end method

.method protected a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->o:Lcom/qq/e/comm/plugin/zn;

    instance-of v0, v0, Lcom/qq/e/comm/plugin/nq;

    if-eqz v0, :cond_0

    .line 43
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;

    move-result-object p1

    return-object p1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    check-cast v0, Lcom/qq/e/comm/plugin/ue;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ue;->a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nq;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/oq;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/oq;
    .locals 2

    .line 23
    new-instance v0, Lcom/qq/e/comm/plugin/oq;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/oq;-><init>(Landroid/content/Context;)V

    .line 24
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->o:Lcom/qq/e/comm/plugin/zn;

    if-nez p1, :cond_0

    .line 26
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 27
    :cond_0
    instance-of v1, p1, Lcom/qq/e/comm/plugin/nq;

    if-nez v1, :cond_1

    .line 29
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/u40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/u40;->j()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method protected bridge synthetic p()Lcom/qq/e/comm/plugin/v40;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nq;->Q()Lcom/qq/e/comm/plugin/ue;

    move-result-object v0

    return-object v0
.end method
