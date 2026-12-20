.class Lcom/qq/e/comm/plugin/qm$o$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/qm$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qm$o;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm$o;)V
    .locals 0

    .line 611
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 613
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$o;->a(Lcom/qq/e/comm/plugin/qm$o;)Lcom/qq/e/comm/plugin/qm$n;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 614
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$o;->a(Lcom/qq/e/comm/plugin/qm$o;)Lcom/qq/e/comm/plugin/qm$n;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/qm$n;->a()V

    :cond_0
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 619
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$o;->b(Lcom/qq/e/comm/plugin/qm$o;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 620
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$o;->a(Lcom/qq/e/comm/plugin/qm$o;)Lcom/qq/e/comm/plugin/qm$n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 621
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$o;->a(Lcom/qq/e/comm/plugin/qm$o;)Lcom/qq/e/comm/plugin/qm$n;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/qm$n;->a(ZI)V

    goto :goto_0

    .line 623
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$o;->a(Lcom/qq/e/comm/plugin/qm$o;)Lcom/qq/e/comm/plugin/qm$n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 624
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$o;->a(Lcom/qq/e/comm/plugin/qm$o;)Lcom/qq/e/comm/plugin/qm$n;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm$o$a;->a:Lcom/qq/e/comm/plugin/qm$o;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/qm$n;->a(ZI)V

    :cond_1
    :goto_0
    return-void
.end method
