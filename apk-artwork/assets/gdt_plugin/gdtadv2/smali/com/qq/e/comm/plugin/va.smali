.class public Lcom/qq/e/comm/plugin/va;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Ljava/lang/Object;ILjava/lang/Exception;)V
    .locals 2

    .line 14
    instance-of v0, p0, Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 18
    :goto_1
    new-instance p2, Lcom/qq/e/comm/plugin/qc;

    const v0, 0x1276bb

    invoke-direct {p2, v0}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 19
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 20
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v0, "uri"

    invoke-virtual {p1, v0, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    const-string p1, "msg"

    invoke-virtual {p0, p1, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 21
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method
