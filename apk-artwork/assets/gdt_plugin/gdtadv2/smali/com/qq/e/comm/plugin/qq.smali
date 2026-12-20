.class public Lcom/qq/e/comm/plugin/qq;
.super Landroid/widget/FrameLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/el;


# instance fields
.field protected a:Lcom/qq/e/comm/plugin/w40;

.field private b:Lcom/qq/e/comm/plugin/ao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ao;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qq;->a:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ao;->b(Z)V

    .line 76
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 77
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_1

    .line 78
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ao;->a(Z)V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ao;->b(Z)V

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qq;->a:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 98
    invoke-interface {v0, p1, v2, v3}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 100
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_3

    .line 102
    invoke-interface {v0, p1, v2, v3}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_4

    .line 105
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ao;->a(Z)V

    :cond_4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ao;->c()V

    .line 65
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ao;->a()V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qq;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ao;->d()V

    .line 48
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    move-result-object v1

    .line 49
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 53
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qq;->b:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ao;->b()V

    :cond_3
    return-void

    .line 57
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qq;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qq;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w40;->f(I)V

    return-void
.end method
