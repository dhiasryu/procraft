.class public Lcom/qq/e/comm/plugin/ue;
.super Lcom/qq/e/comm/plugin/u40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u40<",
        "Lcom/qq/e/comm/plugin/oq;",
        ">;"
    }
.end annotation


# instance fields
.field private l:Lcom/qq/e/comm/plugin/ve;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/oq;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/u40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private b(Landroid/view/View;)Lcom/qq/e/lib/yoga/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/n60;->a()Lcom/qq/e/lib/yoga/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/qq/e/lib/yoga/a;->a(Ljava/lang/Object;)V

    .line 3
    new-instance p1, Lcom/qq/e/comm/plugin/h60$a;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/h60$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/k60;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ue;->l:Lcom/qq/e/comm/plugin/ve;

    if-nez v0, :cond_0

    .line 117
    new-instance v0, Lcom/qq/e/comm/plugin/ve;

    check-cast p1, Lcom/qq/e/comm/plugin/i8;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ve;-><init>(Lcom/qq/e/comm/plugin/i8;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ue;->l:Lcom/qq/e/comm/plugin/ve;

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ue;->l:Lcom/qq/e/comm/plugin/ve;

    return-object p1
.end method

.method public a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;
    .locals 1

    .line 120
    new-instance v0, Lcom/qq/e/comm/plugin/i8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/i8;-><init>()V

    .line 121
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ue;->b(Landroid/view/View;)Lcom/qq/e/lib/yoga/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/i8;->a(Lcom/qq/e/lib/yoga/a;)V

    return-object v0
.end method

.method protected a(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V
    .locals 4

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/oq;

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v1

    .line 64
    instance-of v2, v1, Lcom/qq/e/comm/plugin/i8;

    if-nez v2, :cond_1

    return-void

    .line 67
    :cond_1
    check-cast v1, Lcom/qq/e/comm/plugin/i8;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i8;->s()Lcom/qq/e/lib/yoga/a;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->x()Lcom/qq/e/comm/plugin/bo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/bo;->b()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    .line 72
    invoke-virtual {v0, p2, v1}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Lcom/qq/e/lib/yoga/a;)V

    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->u()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/u40;->a(Landroid/view/ViewGroup;I)I

    move-result p1

    .line 78
    invoke-virtual {v0, p2, v1, p1}, Lcom/qq/e/comm/plugin/h60;->a(Landroid/view/View;Lcom/qq/e/lib/yoga/a;I)V

    :goto_0
    return-void
.end method

.method public j()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method
