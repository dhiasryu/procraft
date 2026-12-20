.class public Lcom/qq/e/comm/plugin/li;
.super Lcom/qq/e/comm/plugin/xq;
.source "A"


# instance fields
.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/xq;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private c(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xq;->c()V

    .line 4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/xq;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/li;->n:Z

    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/xq;->a(Lcom/qq/e/comm/plugin/if;Z)V

    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    return v0
.end method

.method private m()Z
    .locals 4

    .line 53
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/li;->l()Z

    move-result v0

    .line 54
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/li;->m:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    .line 55
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/li;->c(Z)V

    const-string v0, "\u6e32\u67d3\u65b9\u5411\u6539\u53d8\uff0c\u4f7f\u7528\u515c\u5e95\u6e32\u67d3"

    .line 56
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/li;->a(Ljava/lang/String;)V

    return v2

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    if-nez v1, :cond_1

    .line 59
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/li;->c(Z)V

    const-string v0, "Native DSL\u65e0\u6548\uff0c\u4f7f\u7528\u515c\u5e95\u6e32\u67d3"

    .line 60
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/li;->a(Ljava/lang/String;)V

    return v2

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->p()I

    move-result v1

    if-eqz v1, :cond_4

    .line 63
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->B()Z

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 65
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/li;->c(Z)V

    const-string v0, "\u6e32\u67d3\u65b9\u5411\u4e0e\u6a21\u677f\u65b9\u5411\u4e0d\u4e00\u81f4\uff0c\u4f7f\u7528\u515c\u5e95\u6e32\u67d3"

    .line 66
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/li;->a(Ljava/lang/String;)V

    :cond_3
    return v2

    :cond_4
    return v3
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    .line 83
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/xq;->a(Landroid/app/Activity;)V

    .line 84
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/li;->m()Z

    move-result p1

    if-nez p1, :cond_0

    .line 85
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/li;->n:Z

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/xq;->b(Z)Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xq;->d()V

    .line 36
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/li;->k()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/li;->m:Z

    .line 37
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/li;->n:Z

    return-void
.end method

.method protected l()Z
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ed;->L1()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ed;->J1()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
