.class final Lcom/qq/e/comm/plugin/lu;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 30
    :cond_0
    new-instance p0, Lcom/qq/e/comm/plugin/vu;

    const-string v0, "argument is null"

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lcom/qq/e/comm/plugin/vu;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    if-eqz p0, :cond_0

    return-void

    .line 22
    :cond_0
    new-instance p0, Lcom/qq/e/comm/plugin/vu;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;)V

    throw p0
.end method
