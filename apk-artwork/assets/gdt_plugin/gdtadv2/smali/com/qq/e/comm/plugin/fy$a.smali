.class Lcom/qq/e/comm/plugin/fy$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fy;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/fy;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fy;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fy$a;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy$a;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fy;->a(Lcom/qq/e/comm/plugin/fy;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy$a;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fy;->b(Lcom/qq/e/comm/plugin/fy;)Lcom/qq/e/comm/plugin/hy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    if-nez v0, :cond_1

    return-void

    .line 85
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_3

    .line 86
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_3

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fy$a;->a:Lcom/qq/e/comm/plugin/fy;

    .line 90
    invoke-static {v2}, Lcom/qq/e/comm/plugin/fy;->b(Lcom/qq/e/comm/plugin/fy;)Lcom/qq/e/comm/plugin/hy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/gy;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/gy;->n()I

    move-result v2

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_3

    goto :goto_0

    :cond_2
    const/4 v2, -0x2

    .line 92
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fy$a;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/fy;->a(Lcom/qq/e/comm/plugin/fy;I)V

    .line 95
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fy$a;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/fy;->c(Lcom/qq/e/comm/plugin/fy;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
