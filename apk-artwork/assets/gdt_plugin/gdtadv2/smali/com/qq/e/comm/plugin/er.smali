.class public Lcom/qq/e/comm/plugin/er;
.super Lcom/qq/e/comm/plugin/v40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/v40<",
        "Lcom/qq/e/comm/plugin/dr;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/dr;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/v40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected a(IILandroid/util/Pair;IILcom/qq/e/comm/plugin/rk;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II",
            "Lcom/qq/e/comm/plugin/rk;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    return-object p3
.end method

.method protected a(Lcom/qq/e/comm/plugin/rk;II)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/rk;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance p1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public h()V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->p()I

    move-result v1

    if-lez v1, :cond_0

    .line 21
    iget-object v2, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v2, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->c()I

    move-result v1

    if-lez v1, :cond_1

    .line 25
    iget-object v2, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v2, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 27
    :cond_1
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->b()I

    move-result v1

    if-lez v1, :cond_2

    .line 29
    iget-object v2, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v2, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 31
    :cond_2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->j()I

    move-result v0

    if-lez v0, :cond_3

    .line 33
    iget-object v1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 36
    :cond_3
    invoke-super {p0}, Lcom/qq/e/comm/plugin/v40;->h()V

    return-void
.end method
