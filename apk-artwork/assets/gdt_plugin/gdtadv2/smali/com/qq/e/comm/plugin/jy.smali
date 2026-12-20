.class public Lcom/qq/e/comm/plugin/jy;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/el;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/qq/e/comm/plugin/el<",
        "Lcom/qq/e/comm/plugin/hy;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/w40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ao;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/hy;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jy;->a:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 79
    check-cast p1, Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/jy;->a(Lcom/qq/e/comm/plugin/hy;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jy;->a:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 50
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 52
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_2

    .line 54
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jy;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    .line 29
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    move-result-object v1

    .line 33
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 37
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 39
    invoke-super {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jy;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
