.class Lcom/qq/e/comm/plugin/iy$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/iy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/qq/e/comm/plugin/w40;

.field public final b:Lcom/qq/e/comm/plugin/w40$d;

.field public c:Lcom/qq/e/comm/plugin/w40$d;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 201
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 202
    new-instance p1, Lcom/qq/e/comm/plugin/iy$a$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/iy$a$a;-><init>(Lcom/qq/e/comm/plugin/iy$a;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/iy$a;->b:Lcom/qq/e/comm/plugin/w40$d;

    const/4 p1, 0x0

    .line 253
    iput-object p1, p0, Lcom/qq/e/comm/plugin/iy$a;->a:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;)V
    .locals 1

    .line 449
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 450
    new-instance v0, Lcom/qq/e/comm/plugin/iy$a$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/iy$a$a;-><init>(Lcom/qq/e/comm/plugin/iy$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/iy$a;->b:Lcom/qq/e/comm/plugin/w40$d;

    .line 496
    iput-object p1, p0, Lcom/qq/e/comm/plugin/iy$a;->a:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method
