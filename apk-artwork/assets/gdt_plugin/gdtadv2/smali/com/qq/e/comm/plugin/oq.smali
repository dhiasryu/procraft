.class public Lcom/qq/e/comm/plugin/oq;
.super Lcom/qq/e/comm/plugin/h60;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/el;


# instance fields
.field private c:Lcom/qq/e/comm/plugin/w40;

.field private d:Lcom/qq/e/comm/plugin/ao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/h60;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ao;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/qq/e/comm/plugin/oq;->c:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ao;->b(Z)V

    .line 70
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 71
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ao;->a(Z)V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ao;->b(Z)V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oq;->c:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 92
    invoke-interface {v0, p1, v2, v3}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 94
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_3

    .line 96
    invoke-interface {v0, p1, v2, v3}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_4

    .line 99
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ao;->a(Z)V

    :cond_4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ao;->c()V

    .line 59
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/qq/e/comm/plugin/h60;->onLayout(ZIIII)V

    .line 60
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ao;->a()V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oq;->c:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    instance-of v1, v0, Lcom/qq/e/comm/plugin/ue;

    if-nez v1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ao;->d()V

    .line 37
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    .line 38
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/h60;->onMeasure(II)V

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/qq/e/comm/plugin/oq;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    .line 41
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h60;->a()Lcom/qq/e/lib/yoga/a;

    move-result-object p2

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p2, v0}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;)F

    move-result p2

    float-to-int p2, p2

    .line 44
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h60;->a()Lcom/qq/e/lib/yoga/a;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {v0, v1}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;)F

    move-result v0

    float-to-int v0, v0

    .line 45
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h60;->a()Lcom/qq/e/lib/yoga/a;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {v1, v2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;)F

    move-result v1

    float-to-int v1, v1

    .line 46
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h60;->a()Lcom/qq/e/lib/yoga/a;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {v2, v3}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;)F

    move-result v2

    float-to-int v2, v2

    .line 47
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oq;->d:Lcom/qq/e/comm/plugin/ao;

    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ao;->b()V

    :cond_3
    return-void

    .line 56
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/h60;->onMeasure(II)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oq;->c:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
