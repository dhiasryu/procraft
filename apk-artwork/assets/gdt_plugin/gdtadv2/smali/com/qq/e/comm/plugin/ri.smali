.class public Lcom/qq/e/comm/plugin/ri;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kg;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x8b505c

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(II)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kg;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/ri;->a(IILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(IILcom/qq/e/comm/plugin/ja;)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kg;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x8b505d

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(IJ)V
    .locals 2

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x975e02

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 16
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 17
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static b(IILcom/qq/e/comm/plugin/ja;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kg;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x8b505e

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
