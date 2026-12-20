.class public abstract Lcom/qq/e/comm/plugin/u40;
.super Lcom/qq/e/comm/plugin/v40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ":",
        "Lcom/qq/e/comm/plugin/el;",
        ">",
        "Lcom/qq/e/comm/plugin/v40<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "Lcom/qq/e/comm/plugin/v40<",
            "TV;>;TV;>;TV;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/v40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/view/ViewGroup;I)I
    .locals 3

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    check-cast v0, Lcom/qq/e/comm/plugin/zn;

    .line 166
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zn;->P()Ljava/util/List;

    move-result-object v0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 169
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/w40;

    .line 170
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 171
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public abstract a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 89
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 95
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 97
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/u40;->a(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->x()Lcom/qq/e/comm/plugin/bo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/bo;->b()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/u40;->a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->u()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/u40;->a(Landroid/view/ViewGroup;I)I

    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/u40;->a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 55
    invoke-virtual {v0, p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method c(Z)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 82
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public abstract j()Landroid/view/ViewGroup$LayoutParams;
.end method
