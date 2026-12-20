.class Lcom/qq/e/comm/plugin/co;
.super Lcom/qq/e/comm/plugin/u40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u40<",
        "Lcom/qq/e/comm/plugin/vq;",
        ">;"
    }
.end annotation


# instance fields
.field private l:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/vq;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/u40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/co;->l:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/co;->b(Lcom/qq/e/comm/plugin/rk;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;
    .locals 0

    .line 21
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

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/vq;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method d(I)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/co;->l:Z

    .line 63
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/vq;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_0

    .line 64
    :cond_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/co;->l:Z

    .line 65
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/vq;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_0

    .line 66
    :cond_2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/co;->l:Z

    .line 67
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/vq;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_0

    .line 68
    :cond_3
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/co;->l:Z

    .line 69
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v40;->b:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/vq;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :goto_0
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

.method public k()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/co;->l:Z

    return v0
.end method
