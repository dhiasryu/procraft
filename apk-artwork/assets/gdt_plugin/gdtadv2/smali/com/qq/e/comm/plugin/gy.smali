.class Lcom/qq/e/comm/plugin/gy;
.super Lcom/qq/e/comm/plugin/u40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u40<",
        "Lcom/qq/e/comm/plugin/jy;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/jy;)V
    .locals 2

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/u40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/ViewGroup;)V

    .line 22
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/gy;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 72
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    new-instance v1, Lcom/qq/e/comm/plugin/tq;

    invoke-direct {v1, p1}, Lcom/qq/e/comm/plugin/tq;-><init>(Lcom/qq/e/comm/plugin/rk;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method public a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;
    .locals 0

    .line 71
    new-instance p1, Lcom/qq/e/comm/plugin/t8;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/t8;-><init>()V

    return-object p1
.end method

.method protected a()V
    .locals 0

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V
    .locals 0

    .line 69
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/gy;->a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method c(I)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gy;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    return-void
.end method

.method public j()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method k()I
    .locals 8

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gy;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    div-int/lit8 v0, v0, 0x2

    .line 86
    iget-object v2, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v2, Lcom/qq/e/comm/plugin/jy;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 88
    div-int/lit8 v3, v2, 0x2

    :goto_2
    if-ltz v3, :cond_b

    if-ge v3, v2, :cond_b

    .line 92
    iget-object v4, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v4, Lcom/qq/e/comm/plugin/jy;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_3
    if-eqz v1, :cond_6

    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    if-nez v5, :cond_3

    goto :goto_4

    .line 100
    :cond_3
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v6, v7

    :goto_4
    if-le v6, v0, :cond_4

    goto :goto_7

    .line 104
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    if-nez v5, :cond_5

    goto :goto_5

    .line 105
    :cond_5
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    :goto_5
    if-ge v4, v0, :cond_a

    goto :goto_9

    .line 110
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    if-nez v5, :cond_7

    goto :goto_6

    .line 111
    :cond_7
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v6, v7

    :goto_6
    if-le v6, v0, :cond_8

    :goto_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 115
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    if-nez v5, :cond_9

    goto :goto_8

    .line 116
    :cond_9
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    :goto_8
    if-ge v4, v0, :cond_a

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    return v3

    :cond_b
    const/4 v0, -0x1

    return v0
.end method

.method l()I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gy;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method m()I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gy;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method n()I
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gy;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method o()I
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gy;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method p()I
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gy;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    return v0
.end method
