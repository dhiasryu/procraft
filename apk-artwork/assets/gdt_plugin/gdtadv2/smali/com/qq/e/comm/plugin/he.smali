.class Lcom/qq/e/comm/plugin/he;
.super Lcom/qq/e/comm/plugin/sd;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/sd;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/pw;

    if-eqz v1, :cond_0

    .line 149
    check-cast v0, Lcom/qq/e/comm/plugin/pw;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/dx;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 96
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 98
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "te_rvnsecwvf"

    const/4 v3, 0x0

    .line 99
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public b()I
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/pw;

    if-eqz v1, :cond_0

    .line 57
    check-cast v0, Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pw;->K1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()I
    .locals 4

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 110
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "restpl"

    const/4 v3, 0x0

    .line 111
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "Reward"

    return-object v0
.end method

.method public e()I
    .locals 4

    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 120
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 122
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "fsrmidt"

    const/4 v3, -0x1

    .line 123
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    if-eq v0, v3, :cond_0

    return v0

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 134
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->o()I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x4

    return v0
.end method

.method public f()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public h()I
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 76
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 78
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "te_rvnsdbr"

    const/4 v3, 0x0

    .line 79
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o()Z
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 86
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 88
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "te_rvnsdaecar"

    const/4 v3, 0x0

    .line 89
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
