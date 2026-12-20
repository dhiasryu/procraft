.class public Lcom/qq/e/comm/plugin/n7;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a()V
    .locals 4

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/h2;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/q30;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/q30;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/plugin/g2;->d()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/m7;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/m7;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 2
    new-instance p0, Lcom/qq/e/comm/plugin/o2;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o2;-><init>()V

    new-instance p1, Lcom/qq/e/comm/plugin/ay;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ay;-><init>()V

    new-instance v1, Lcom/qq/e/comm/plugin/p30;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/p30;-><init>()V

    const/4 v2, 0x3

    new-array v3, v2, [Lcom/qq/e/comm/plugin/jl;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object p1, v3, p0

    const/4 p0, 0x2

    aput-object v1, v3, p0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 7
    aget-object p0, v3, v4

    .line 9
    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/jl;->a(Lcom/qq/e/comm/plugin/m7;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
