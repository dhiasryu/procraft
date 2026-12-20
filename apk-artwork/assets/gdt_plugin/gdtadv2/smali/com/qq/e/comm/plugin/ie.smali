.class Lcom/qq/e/comm/plugin/ie;
.super Lcom/qq/e/comm/plugin/he;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/he;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public m()Z
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 24
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    .line 26
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "rpnsdbr"

    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
