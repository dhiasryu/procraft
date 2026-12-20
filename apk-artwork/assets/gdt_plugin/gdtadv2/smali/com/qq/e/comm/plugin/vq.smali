.class Lcom/qq/e/comm/plugin/vq;
.super Landroid/widget/LinearLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/el;


# instance fields
.field protected a:Lcom/qq/e/comm/plugin/w40;

.field private b:Z

.field private c:Lcom/qq/e/comm/plugin/ao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ao;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vq;->a:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ao;->b(Z)V

    .line 91
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 92
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_1

    .line 93
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ao;->a(Z)V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ao;->b(Z)V

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vq;->a:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 75
    invoke-interface {v0, p1, v2, v3}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 77
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_3

    .line 79
    invoke-interface {v0, p1, v2, v3}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_4

    .line 82
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ao;->a(Z)V

    :cond_4
    return-void
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 2

    .line 120
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/vq;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/vq;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    instance-of v1, v0, Lcom/qq/e/comm/plugin/co;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/qq/e/comm/plugin/co;

    .line 123
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/co;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 127
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ao;->c()V

    :cond_0
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/vq;->b:Z

    .line 110
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    const/4 p1, 0x0

    .line 111
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/vq;->b:Z

    .line 112
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_1

    .line 113
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ao;->a()V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vq;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    if-eqz v1, :cond_1

    .line 46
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

    invoke-super {p0, v2, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 52
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vq;->c:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ao;->b()V

    :cond_3
    return-void

    .line 56
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vq;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vq;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w40;->f(I)V

    return-void
.end method
