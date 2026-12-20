.class public Lcom/qq/e/comm/plugin/m40;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/va/m/q;Lcom/qq/e/comm/plugin/q40;)Lcom/qq/e/comm/plugin/va/m/p;
    .locals 1

    .line 16
    sget-object v0, Lcom/qq/e/comm/plugin/q40;->b:Lcom/qq/e/comm/plugin/q40;

    if-ne p2, v0, :cond_0

    .line 18
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/vs;->l()Lcom/qq/e/comm/plugin/vs;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/vs;->a(Lcom/qq/e/comm/plugin/va/m/q;)Lcom/qq/e/comm/plugin/va/m/p;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 23
    :catch_0
    :cond_0
    new-instance p2, Lcom/qq/e/comm/plugin/ip;

    invoke-direct {p2, p0, p1}, Lcom/qq/e/comm/plugin/ip;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/va/m/q;)V

    return-object p2
.end method
