.class Lcom/qq/e/comm/plugin/af;
.super Lcom/qq/e/comm/plugin/u40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u40<",
        "Lcom/qq/e/comm/plugin/qq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/qq;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/u40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/af;->b(Lcom/qq/e/comm/plugin/rk;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;
    .locals 0

    .line 17
    new-instance p1, Lcom/qq/e/comm/plugin/t8;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/t8;-><init>()V

    return-object p1
.end method

.method public b(Lcom/qq/e/comm/plugin/rk;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v1, Lcom/qq/e/comm/plugin/tq;

    invoke-direct {v1, p1}, Lcom/qq/e/comm/plugin/tq;-><init>(Lcom/qq/e/comm/plugin/rk;)V

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 3
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rk;->n()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public j()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method
