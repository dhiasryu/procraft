.class Lcom/qq/e/comm/plugin/fy;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/fy$c;,
        Lcom/qq/e/comm/plugin/fy$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/hy;

.field private b:Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

.field private c:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private d:I

.field private e:Z

.field private f:I

.field private g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/hy;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/fy;->e:Z

    .line 37
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    return-void
.end method

.method private a(III)I
    .locals 0

    add-int/2addr p1, p2

    sub-int/2addr p1, p3

    .line 1589
    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method private a(IIIIII)I
    .locals 0

    if-lez p6, :cond_0

    .line 2019
    invoke-direct {p0, p2, p4, p5}, Lcom/qq/e/comm/plugin/fy;->c(III)I

    move-result p1

    return p1

    :cond_0
    if-gez p6, :cond_1

    .line 2023
    invoke-direct {p0, p1, p3, p5}, Lcom/qq/e/comm/plugin/fy;->b(III)I

    move-result p1

    return p1

    .line 2027
    :cond_1
    invoke-direct {p0, p1, p3, p5}, Lcom/qq/e/comm/plugin/fy;->b(III)I

    move-result p1

    .line 2028
    invoke-direct {p0, p2, p4, p5}, Lcom/qq/e/comm/plugin/fy;->c(III)I

    move-result p2

    add-int p3, p1, p2

    if-lez p3, :cond_2

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_0
    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/fy;)I
    .locals 0

    .line 15
    iget p0, p0, Lcom/qq/e/comm/plugin/fy;->d:I

    return p0
.end method

.method private a()V
    .locals 6

    .line 2282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    const/4 v1, 0x0

    .line 2283
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 2288
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    .line 2289
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 2291
    :goto_0
    iget-object v4, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/gy;->p()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    if-eqz v3, :cond_3

    .line 2293
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v4, :cond_2

    goto :goto_1

    .line 2294
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    goto :goto_2

    .line 2295
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    .line 2298
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_5

    :cond_4
    if-eqz v3, :cond_6

    .line 2301
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v4, :cond_5

    goto :goto_3

    .line 2302
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    goto :goto_4

    .line 2303
    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    .line 2306
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_7
    :goto_5
    return-void
.end method

.method private a(I)V
    .locals 4

    .line 2144
    iget v0, p0, Lcom/qq/e/comm/plugin/fy;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2145
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fy;->a()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 2147
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gy;->p()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    .line 2148
    :cond_1
    invoke-direct {p0, p1, v2, v3}, Lcom/qq/e/comm/plugin/fy;->a(IZZ)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    .line 2150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gy;->p()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    .line 2151
    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/fy;->a(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method private a(II)V
    .locals 6

    .line 381
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    if-nez v0, :cond_0

    return-void

    .line 385
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 389
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/fy;->e:Z

    .line 390
    iget-object v3, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/gy;->p()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    move p1, p2

    .line 392
    :cond_3
    iget p2, p0, Lcom/qq/e/comm/plugin/fy;->d:I

    const/4 v5, 0x4

    if-ne p2, v5, :cond_4

    .line 393
    invoke-direct {p0, v3, p1}, Lcom/qq/e/comm/plugin/fy;->a(ZI)V

    goto :goto_2

    :cond_4
    const/16 v5, 0x8

    if-ne p2, v5, :cond_5

    .line 395
    invoke-direct {p0, v3, v4, v4, p1}, Lcom/qq/e/comm/plugin/fy;->a(ZIII)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    :goto_1
    sub-int/2addr v1, v2

    .line 398
    invoke-direct {p0, v3, v1, p2, p1}, Lcom/qq/e/comm/plugin/fy;->a(ZIII)V

    :goto_2
    return-void
.end method

.method private a(IZ)V
    .locals 3

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    .line 2754
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gy;->n()I

    move-result p1

    .line 2756
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    .line 2757
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    .line 2764
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gy;->o()I

    move-result p1

    :cond_2
    if-gez p1, :cond_3

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    if-gt p1, v1, :cond_4

    .line 2773
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    .line 2777
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 2782
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    .line 2783
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_8

    .line 2786
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-nez v1, :cond_7

    const/4 p2, 0x0

    goto :goto_1

    .line 2787
    :cond_7
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 2788
    invoke-direct {p0, p1, p2, v1}, Lcom/qq/e/comm/plugin/fy;->c(III)I

    move-result p1

    if-eqz p1, :cond_a

    .line 2791
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_3

    .line 2794
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    if-nez v1, :cond_9

    const/4 p2, 0x0

    goto :goto_2

    .line 2795
    :cond_9
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 2796
    invoke-direct {p0, p1, p2, v1}, Lcom/qq/e/comm/plugin/fy;->c(III)I

    move-result p1

    if-eqz p1, :cond_a

    .line 2799
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_a
    :goto_3
    return-void
.end method

.method private a(IZZ)V
    .locals 6

    .line 2470
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/gy;

    .line 2471
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gy;->k()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 2475
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/jy;

    .line 2476
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p2, :cond_8

    .line 2481
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 2482
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-direct {p0, v5, v2, v4}, Lcom/qq/e/comm/plugin/fy;->a(III)I

    move-result v2

    if-eqz p3, :cond_2

    if-lez v2, :cond_3

    goto :goto_0

    :cond_2
    if-gez v2, :cond_3

    .line 2485
    :goto_0
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto/16 :goto_6

    :cond_3
    if-eqz p3, :cond_4

    .line 2489
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_6

    goto :goto_1

    :cond_4
    if-lez v0, :cond_6

    :goto_1
    if-eqz p3, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 2490
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 2491
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-direct {p0, p2, p1, v4}, Lcom/qq/e/comm/plugin/fy;->a(III)I

    move-result p1

    .line 2492
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_6

    :cond_6
    if-eqz p3, :cond_7

    .line 2499
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/fy;->a(IZ)V

    goto :goto_6

    .line 2501
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/fy;->b(IZ)V

    goto :goto_6

    .line 2504
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 2505
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-direct {p0, v5, v2, v4}, Lcom/qq/e/comm/plugin/fy;->a(III)I

    move-result v2

    if-eqz p3, :cond_9

    if-lez v2, :cond_a

    goto :goto_3

    :cond_9
    if-gez v2, :cond_a

    .line 2508
    :goto_3
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_6

    :cond_a
    if-eqz p3, :cond_b

    .line 2512
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_d

    goto :goto_4

    :cond_b
    if-lez v0, :cond_d

    :goto_4
    if-eqz p3, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 2513
    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 2514
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-direct {p0, p2, p1, v4}, Lcom/qq/e/comm/plugin/fy;->a(III)I

    move-result p1

    .line 2515
    invoke-virtual {v1, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_6

    :cond_d
    if-eqz p3, :cond_e

    .line 2522
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/fy;->a(IZ)V

    goto :goto_6

    .line 2524
    :cond_e
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/fy;->b(IZ)V

    :goto_6
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/fy;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fy;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/fy;II)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/fy;->a(II)V

    return-void
.end method

.method private a(ZI)V
    .locals 3

    const/4 v0, -0x2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    .line 752
    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/fy;->a(IZZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-gez p2, :cond_1

    .line 757
    invoke-direct {p0, v0, p1, v1}, Lcom/qq/e/comm/plugin/fy;->a(IZZ)V

    return-void

    .line 761
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/gy;->k()I

    move-result p2

    if-gez p2, :cond_2

    return-void

    .line 765
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    .line 766
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 771
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0, p1, p2, v2}, Lcom/qq/e/comm/plugin/fy;->a(III)I

    move-result p1

    if-eqz p1, :cond_5

    .line 773
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    .line 776
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-direct {p0, p1, p2, v2}, Lcom/qq/e/comm/plugin/fy;->a(III)I

    move-result p1

    if-eqz p1, :cond_5

    .line 778
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_5
    :goto_0
    return-void
.end method

.method private a(ZIII)V
    .locals 10

    .line 1179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    .line 1180
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 1185
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 1186
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 1190
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v5

    if-nez v1, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    .line 1191
    :cond_2
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v6, p1

    :goto_1
    if-nez v1, :cond_3

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v7, p1

    :goto_2
    move-object v3, p0

    move v8, p3

    move v9, p4

    .line 1192
    invoke-direct/range {v3 .. v9}, Lcom/qq/e/comm/plugin/fy;->a(IIIIII)I

    move-result p1

    if-eqz p1, :cond_7

    .line 1195
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_5

    .line 1198
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v5

    if-nez v1, :cond_5

    const/4 v6, 0x0

    goto :goto_3

    .line 1199
    :cond_5
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v6, p1

    :goto_3
    if-nez v1, :cond_6

    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v7, p1

    :goto_4
    move-object v3, p0

    move v8, p3

    move v9, p4

    .line 1200
    invoke-direct/range {v3 .. v9}, Lcom/qq/e/comm/plugin/fy;->a(IIIIII)I

    move-result p1

    if-eqz p1, :cond_7

    .line 1203
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_7
    :goto_5
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/fy;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/fy;->e:Z

    return p1
.end method

.method private b(III)I
    .locals 0

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/fy;)Lcom/qq/e/comm/plugin/hy;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    return-object p0
.end method

.method private b(IZ)V
    .locals 3

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    .line 294
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gy;->l()I

    move-result p1

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 302
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gy;->m()I

    move-result p1

    :cond_2
    if-gez p1, :cond_3

    return-void

    .line 308
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    if-lez p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    .line 311
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_4
    const/4 p1, 0x0

    .line 315
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 320
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    .line 321
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_8

    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p2

    if-nez v2, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-direct {p0, p2, v1, p1}, Lcom/qq/e/comm/plugin/fy;->b(III)I

    move-result p2

    if-eqz p2, :cond_a

    .line 326
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_3

    .line 329
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result p2

    if-nez v2, :cond_9

    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    invoke-direct {p0, p2, v1, p1}, Lcom/qq/e/comm/plugin/fy;->b(III)I

    move-result p2

    if-eqz p2, :cond_a

    .line 331
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_a
    :goto_3
    return-void
.end method

.method private c(III)I
    .locals 0

    add-int/2addr p1, p2

    sub-int/2addr p1, p3

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/fy;)I
    .locals 0

    .line 15
    iget p0, p0, Lcom/qq/e/comm/plugin/fy;->f:I

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/fy;)Ljava/lang/Runnable;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/qq/e/comm/plugin/fy;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/fy;)Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/fy;->e:Z

    return p0
.end method


# virtual methods
.method a(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2836
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/jy;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    goto :goto_0

    .line 2838
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->b:Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    if-nez p1, :cond_1

    .line 2839
    new-instance p1, Lcom/qq/e/comm/plugin/fy$c;

    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/fy$c;-><init>(Lcom/qq/e/comm/plugin/fy;Lcom/qq/e/comm/plugin/fy$a;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fy;->b:Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    .line 2841
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/jy;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->b:Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    :goto_0
    return-void
.end method

.method b(I)V
    .locals 1

    .line 378
    iput p1, p0, Lcom/qq/e/comm/plugin/fy;->d:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 380
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/jy;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0

    .line 382
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->c:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-nez p1, :cond_1

    .line 383
    new-instance p1, Lcom/qq/e/comm/plugin/fy$d;

    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/fy$d;-><init>(Lcom/qq/e/comm/plugin/fy;Lcom/qq/e/comm/plugin/fy$a;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fy;->c:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 385
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/jy;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy;->c:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_0
    return-void
.end method

.method c(I)V
    .locals 1

    if-gtz p1, :cond_0

    return-void

    .line 83
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/fy;->f:I

    .line 85
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    return-void

    .line 88
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/fy$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/fy$a;-><init>(Lcom/qq/e/comm/plugin/fy;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fy;->g:Ljava/lang/Runnable;

    .line 114
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy;->a:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/jy;

    new-instance v0, Lcom/qq/e/comm/plugin/fy$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/fy$b;-><init>(Lcom/qq/e/comm/plugin/fy;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
