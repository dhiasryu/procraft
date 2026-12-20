.class Lcom/qq/e/comm/plugin/qm$l;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/qq/e/comm/plugin/f9;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/qq/e/comm/plugin/f9;)V
    .locals 0

    .line 679
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 680
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$l;->a:Landroid/view/View;

    .line 681
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qm$l;->b:Lcom/qq/e/comm/plugin/f9;

    return-void
.end method
