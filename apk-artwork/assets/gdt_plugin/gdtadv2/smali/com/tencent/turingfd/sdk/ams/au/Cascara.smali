.class public final Lcom/tencent/turingfd/sdk/ams/au/Cascara;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static volatile a:Lcom/tencent/turingfd/sdk/ams/au/Olive;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/ams/au/Olive;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/tencent/turingfd/sdk/ams/au/Olive;

    invoke-direct {v1, p0}, Lcom/tencent/turingfd/sdk/ams/au/Olive;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt p0, v2, :cond_0

    const/16 v2, 0x14

    if-ge p0, v2, :cond_0

    const-string p0, "export LD_LIBRARY_PATH=/vendor/lib:/system/lib"

    .line 4
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 5
    :try_start_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    :try_start_3
    new-instance v2, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;

    const-wide/16 v3, 0x1388

    invoke-direct {v2, p0, p0, v3, v4}, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a(Lcom/tencent/turingfd/sdk/ams/au/Olive$for;)Lcom/tencent/turingfd/sdk/ams/au/Olive$if;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_6
    monitor-exit v1

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v1

    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    nop

    goto :goto_0

    :catch_1
    nop

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    .line 7
    :try_start_8
    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :cond_0
    :goto_1
    move-object v0, v1

    :catchall_2
    :goto_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/ams/au/Olive$if;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;

    const-wide/16 v1, 0x1388

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    :try_start_0
    sget-object p0, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a:Lcom/tencent/turingfd/sdk/ams/au/Olive;

    if-nez p0, :cond_1

    .line 3
    const-class p0, Lcom/tencent/turingfd/sdk/ams/au/Cascara;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a:Lcom/tencent/turingfd/sdk/ams/au/Olive;

    if-nez v1, :cond_0

    const-string v1, "sh"

    .line 5
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/ams/au/Olive;

    move-result-object v1

    sput-object v1, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a:Lcom/tencent/turingfd/sdk/ams/au/Olive;

    .line 7
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a:Lcom/tencent/turingfd/sdk/ams/au/Olive;

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a(Lcom/tencent/turingfd/sdk/ams/au/Olive$for;)Lcom/tencent/turingfd/sdk/ams/au/Olive$if;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 11
    instance-of v1, p0, Ljava/io/IOException;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    instance-of p0, p0, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_4

    .line 12
    :cond_2
    sget-object p0, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a:Lcom/tencent/turingfd/sdk/ams/au/Olive;

    if-eqz p0, :cond_4

    .line 13
    const-class p0, Lcom/tencent/turingfd/sdk/ams/au/Cascara;

    monitor-enter p0

    .line 14
    :try_start_3
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a:Lcom/tencent/turingfd/sdk/ams/au/Olive;

    if-eqz v1, :cond_3

    .line 15
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a:Lcom/tencent/turingfd/sdk/ams/au/Olive;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16
    :try_start_4
    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17
    :catchall_1
    :try_start_5
    sput-object v2, Lcom/tencent/turingfd/sdk/ams/au/Cascara;->a:Lcom/tencent/turingfd/sdk/ams/au/Olive;

    .line 19
    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4
    :goto_1
    move-object p0, v2

    :goto_2
    if-nez p0, :cond_5

    .line 20
    new-instance p0, Lcom/tencent/turingfd/sdk/ams/au/Olive$if;

    iget-object v0, v0, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    const-string v3, "e"

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/turingfd/sdk/ams/au/Olive$if;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method
