.class public Lcom/qq/e/comm/plugin/ae;
.super Landroid/widget/RelativeLayout;
.source "A"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/fj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/ae;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
    .locals 2

    .line 193
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 195
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    new-instance v0, Lcom/qq/e/comm/plugin/de;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/de;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ae;->a:Lcom/qq/e/comm/plugin/fj;

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 199
    new-instance v0, Lcom/qq/e/comm/plugin/ee;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/ee;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ae;->a:Lcom/qq/e/comm/plugin/fj;

    goto :goto_0

    .line 201
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/ce;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/ce;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ae;->a:Lcom/qq/e/comm/plugin/fj;

    .line 203
    :goto_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ae;->a:Lcom/qq/e/comm/plugin/fj;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/fj;->a()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 205
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 208
    :cond_2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x8f9a1e

    .line 209
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/if;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ae;->a:Lcom/qq/e/comm/plugin/fj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fj;->f()Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/g40;)V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ae;->a:Lcom/qq/e/comm/plugin/fj;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/dm;

    if-eqz v1, :cond_0

    .line 79
    check-cast v0, Lcom/qq/e/comm/plugin/dm;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dm;->a(Lcom/qq/e/comm/plugin/g40;)V

    :cond_0
    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/dm;
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ae;->a:Lcom/qq/e/comm/plugin/fj;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/dm;

    if-eqz v1, :cond_0

    .line 68
    check-cast v0, Lcom/qq/e/comm/plugin/dm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Lcom/qq/e/comm/plugin/mh;
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ae;->a:Lcom/qq/e/comm/plugin/fj;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/dm;

    if-eqz v1, :cond_0

    .line 61
    check-cast v0, Lcom/qq/e/comm/plugin/dm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dm;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
