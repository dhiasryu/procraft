.class Lcom/qq/e/comm/plugin/qm$o;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "o"
.end annotation


# instance fields
.field private final a:Landroidx/recyclerview/widget/PagerSnapHelper;

.field private b:Lcom/qq/e/comm/plugin/qm$n;

.field private c:I

.field private final d:Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 630
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 631
    new-instance p1, Lcom/qq/e/comm/plugin/qm$o$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/qm$o$a;-><init>(Lcom/qq/e/comm/plugin/qm$o;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$o;->d:Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    .line 652
    new-instance p1, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {p1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$o;->a:Landroidx/recyclerview/widget/PagerSnapHelper;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qm$o;)Lcom/qq/e/comm/plugin/qm$n;
    .locals 0

    .line 605
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qm$o;->b:Lcom/qq/e/comm/plugin/qm$n;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/qm$o;)I
    .locals 0

    .line 605
    iget p0, p0, Lcom/qq/e/comm/plugin/qm$o;->c:I

    return p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/qm$n;)V
    .locals 0

    .line 1262
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$o;->b:Lcom/qq/e/comm/plugin/qm$n;

    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 635
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 636
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o;->a:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/PagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 637
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o;->d:Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 3

    if-nez p1, :cond_1

    .line 642
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$o;->a:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p1

    .line 643
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    .line 644
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o;->b:Lcom/qq/e/comm/plugin/qm$n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 645
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o;->b:Lcom/qq/e/comm/plugin/qm$n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/plugin/qm$n;->a(IZ)V

    :cond_1
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 652
    iput p1, p0, Lcom/qq/e/comm/plugin/qm$o;->c:I

    .line 653
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    return p1
.end method
