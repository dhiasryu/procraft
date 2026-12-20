.class public Lcom/qq/e/comm/plugin/m30;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/b;->a(I)Lcom/qq/e/comm/plugin/ku;

    move-result-object v0

    const-string v1, "ihcwc"

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, p0, v2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
