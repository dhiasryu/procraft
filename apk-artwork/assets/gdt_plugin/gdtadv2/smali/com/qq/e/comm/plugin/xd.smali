.class Lcom/qq/e/comm/plugin/xd;
.super Lcom/qq/e/comm/plugin/sd;
.source "A"


# instance fields
.field private final b:Lcom/qq/e/comm/plugin/q6$b;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/sd;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 33
    sget-object v0, Lcom/qq/e/comm/plugin/q6$c;->c:Lcom/qq/e/comm/plugin/q6$c;

    .line 34
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/q6;->a(Lcom/qq/e/comm/plugin/q6$c;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/q6$b;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/xd;->b:Lcom/qq/e/comm/plugin/q6$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 4

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 108
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 110
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "te_ifsrnsecwvf"

    const/4 v3, 0x0

    .line 111
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public b()I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fn;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    return v0
.end method

.method public c()I
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 127
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "instpl"

    const/4 v3, 0x0

    .line 128
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "Interstitial"

    return-object v0
.end method

.method public e()I
    .locals 4

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 137
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 139
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "fsimidt"

    const/4 v3, -0x1

    .line 140
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    if-eq v0, v3, :cond_0

    return v0

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 150
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->o()I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x5

    return v0
.end method

.method public f()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ifsvmpt"

    const/16 v3, 0x1388

    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public j()Z
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->w1()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 5
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    const-string v3, "fsicids"

    .line 6
    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public m()Z
    .locals 4

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 88
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 90
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "te_ifsrnsdbr"

    const/4 v3, 0x0

    .line 91
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public n()Z
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 118
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 120
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "te_ifsnrnsec"

    const/4 v3, 0x0

    .line 121
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public o()Z
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 98
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 100
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "te_ifsrnsdaecar"

    const/4 v3, 0x0

    .line 101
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

    const/4 v0, 0x1

    return v0
.end method

.method public q()V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    if-ne v0, v1, :cond_0

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xd;->b:Lcom/qq/e/comm/plugin/q6$b;

    iget v1, v1, Lcom/qq/e/comm/plugin/q6$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x8b2919

    .line 42
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    if-ne v0, v1, :cond_0

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xd;->b:Lcom/qq/e/comm/plugin/q6$b;

    iget v1, v1, Lcom/qq/e/comm/plugin/q6$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x8b2918

    .line 50
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public s()Z
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    return v0
.end method
