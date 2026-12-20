.class public Lcom/qq/e/comm/plugin/yp;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/sc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a()Lcom/qq/e/comm/plugin/sc;
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/yp;->a:Lcom/qq/e/comm/plugin/sc;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/sc;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/yp;->a:Lcom/qq/e/comm/plugin/sc;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/sc;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/sc;-><init>()V

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/yp;->b()Landroid/util/Pair;

    move-result-object v2

    .line 6
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/sc;->a(II)Lcom/qq/e/comm/plugin/sc;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/yp;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/sc;->a(Z)Lcom/qq/e/comm/plugin/sc;

    .line 8
    sput-object v1, Lcom/qq/e/comm/plugin/yp;->a:Lcom/qq/e/comm/plugin/sc;

    .line 10
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 12
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/yp;->a:Lcom/qq/e/comm/plugin/sc;

    return-object v0
.end method

.method private static b()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "emtd"

    const-string v2, "700,100"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string v1, ","

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 9
    :catch_0
    new-instance v0, Landroid/util/Pair;

    const/16 v1, 0x2bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "emts"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private static d()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "emts"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static e()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "fps_enable"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/yp;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/yp;->a()Lcom/qq/e/comm/plugin/sc;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sc;->c()V

    :cond_0
    return-void
.end method

.method public static g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/yp;->a:Lcom/qq/e/comm/plugin/sc;

    if-eqz v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/sc;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/yp;->a:Lcom/qq/e/comm/plugin/sc;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/yp;->a:Lcom/qq/e/comm/plugin/sc;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sc;->d()V

    const/4 v1, 0x0

    .line 5
    sput-object v1, Lcom/qq/e/comm/plugin/yp;->a:Lcom/qq/e/comm/plugin/sc;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
