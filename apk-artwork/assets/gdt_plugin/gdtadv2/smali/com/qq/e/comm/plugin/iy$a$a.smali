.class Lcom/qq/e/comm/plugin/iy$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/iy$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/iy$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/iy$a;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()I
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/iy;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/iy;->a(Lcom/qq/e/comm/plugin/iy;)I

    move-result v0

    .line 190
    iget-object v1, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    rem-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    if-nez v0, :cond_0

    return-void

    .line 374
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/iy$a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "viewIndex"

    invoke-virtual {p2, v1, v0}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 375
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;F)V
    .locals 2

    .line 538
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    if-nez v0, :cond_0

    return-void

    .line 541
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/iy$a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "viewIndex"

    invoke-virtual {p2, v1, v0}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 542
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;F)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 175
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/iy$a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "viewIndex"

    invoke-virtual {p2, v1, v0}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    if-nez v0, :cond_0

    return-void

    .line 157
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/iy$a$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "viewIndex"

    invoke-virtual {p2, v1, v0}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy$a$a;->a:Lcom/qq/e/comm/plugin/iy$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method
