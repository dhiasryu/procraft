.class Lcom/qq/e/comm/plugin/fp;
.super Lcom/qq/e/comm/plugin/u40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u40<",
        "Lcom/qq/e/comm/plugin/ep;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ep;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/u40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/ViewGroup;)V

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fp;->k()V

    return-void
.end method

.method private k()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/ep;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/fp;->b(Lcom/qq/e/comm/plugin/rk;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;
    .locals 0

    .line 18
    new-instance p1, Lcom/qq/e/comm/plugin/t8;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/t8;-><init>()V

    return-object p1
.end method

.method public b(Lcom/qq/e/comm/plugin/rk;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v1, Lcom/qq/e/comm/plugin/tq;

    invoke-direct {v1, p1}, Lcom/qq/e/comm/plugin/tq;-><init>(Lcom/qq/e/comm/plugin/rk;)V

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 3
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->n()I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method c(I)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/ep;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public j()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method
