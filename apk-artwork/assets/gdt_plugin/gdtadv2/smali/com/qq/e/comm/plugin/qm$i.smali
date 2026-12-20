.class Lcom/qq/e/comm/plugin/qm$i;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 667
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 668
    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$i;->a:Landroid/widget/FrameLayout;

    .line 669
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qm$i;->b:Landroid/view/View;

    return-void
.end method
