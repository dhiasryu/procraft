.class public Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;
.super Ljava/lang/Thread;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingfd/sdk/ams/au/Damson$do;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/tencent/turingfd/sdk/ams/au/Damson$do;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/ams/au/Damson$do;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->b:Lcom/tencent/turingfd/sdk/ams/au/Damson$do;

    iput-object p2, p0, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->a:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    move-object v1, p0

    .line 1
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->a:Landroid/os/IBinder;

    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Bootes$do;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Bootes$do;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    instance-of v3, v2, Lcom/tencent/turingfd/sdk/ams/au/Bootes;

    if-eqz v3, :cond_1

    .line 4
    move-object v0, v2

    check-cast v0, Lcom/tencent/turingfd/sdk/ams/au/Bootes;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v2, Lcom/tencent/turingfd/sdk/ams/au/Bootes$do$do;

    invoke-direct {v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Bootes$do$do;-><init>(Landroid/os/IBinder;)V

    move-object v0, v2

    :goto_0
    const/16 v3, 0x7d0

    .line 7
    :try_start_0
    invoke-interface {v0, v3}, Lcom/tencent/turingfd/sdk/ams/au/Bootes;->e(I)Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/turingfd/sdk/ams/au/Bootes;->c(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 16
    :goto_1
    :try_start_1
    invoke-interface {v0, v3}, Lcom/tencent/turingfd/sdk/ams/au/Bootes;->b(I)Lcom/tencent/turingfd/sdk/ams/au/Core;

    move-result-object v5

    .line 18
    iget-object v5, v5, Lcom/tencent/turingfd/sdk/ams/au/Core;->b:[B

    invoke-static {v5}, Lcom/tencent/turingfd/sdk/ams/au/Damson;->a([B)Lcom/tencent/turingfd/sdk/ams/au/Damson$if;

    move-result-object v5

    .line 19
    iget v6, v5, Lcom/tencent/turingfd/sdk/ams/au/Damson$if;->a:I

    if-eqz v6, :cond_3

    .line 20
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->b:Lcom/tencent/turingfd/sdk/ams/au/Damson$do;

    iget-object v5, v5, Lcom/tencent/turingfd/sdk/ams/au/Damson$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v4}, Lcom/tencent/turingfd/sdk/ams/au/Codlin;->a(II)Lcom/tencent/turingfd/sdk/ams/au/Codlin;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    .line 22
    :cond_3
    iget-object v5, v5, Lcom/tencent/turingfd/sdk/ams/au/Damson$if;->b:Lcom/tencent/turingfd/sdk/ams/au/Cumquat;

    .line 26
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bootes;->a()I

    move-result v11

    .line 28
    iget-object v6, v1, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->b:Lcom/tencent/turingfd/sdk/ams/au/Damson$do;

    iget-object v13, v6, Lcom/tencent/turingfd/sdk/ams/au/Damson$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v14, Lcom/tencent/turingfd/sdk/ams/au/Codlin;

    const/4 v6, 0x0

    const/16 v7, 0xc8

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v1, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->b:Lcom/tencent/turingfd/sdk/ams/au/Damson$do;

    iget-wide v2, v10, Lcom/tencent/turingfd/sdk/ams/au/Damson$do;->b:J

    sub-long/2addr v8, v2

    .line 30
    iget-object v10, v5, Lcom/tencent/turingfd/sdk/ams/au/Cumquat;->c:Ljava/lang/String;

    move-object v5, v14

    move v12, v4

    .line 31
    invoke-direct/range {v5 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Codlin;-><init>(IIJLjava/lang/String;II)V

    .line 32
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_0
    const/4 v4, -0x1

    .line 38
    :catchall_1
    iget-object v2, v1, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->b:Lcom/tencent/turingfd/sdk/ams/au/Damson$do;

    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Damson$do;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v3, -0x7d3

    invoke-static {v3, v4}, Lcom/tencent/turingfd/sdk/ams/au/Codlin;->a(II)Lcom/tencent/turingfd/sdk/ams/au/Codlin;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 41
    :goto_2
    iget-object v2, v1, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->b:Lcom/tencent/turingfd/sdk/ams/au/Damson$do;

    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Damson$do;->c:Ljava/lang/Object;

    monitor-enter v2

    .line 42
    :try_start_2
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Damson$do$do;->b:Lcom/tencent/turingfd/sdk/ams/au/Damson$do;

    iget-object v3, v3, Lcom/tencent/turingfd/sdk/ams/au/Damson$do;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 43
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    const-string v3, "s_t_d_ask"

    const/4 v4, 0x0

    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x7d0

    .line 46
    :try_start_3
    invoke-interface {v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/Bootes;->a(I)I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 48
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    return-void

    :catchall_2
    move-exception v0

    .line 49
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
