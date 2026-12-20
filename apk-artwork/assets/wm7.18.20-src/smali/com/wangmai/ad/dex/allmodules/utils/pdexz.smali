.class public Lcom/wangmai/ad/dex/allmodules/utils/pdexz;
.super Ljava/lang/Object;
.source "AdRenderWaitController.java"


# instance fields
.field private pdexa:J

.field private pdexb:Ljava/lang/Runnable;

.field private volatile pdexc:Z

.field private volatile pdexd:Z

.field private volatile pdexe:Z

.field private volatile pdexf:Z

.field private volatile pdexg:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa:J

    return-void
.end method


# virtual methods
.method public declared-synchronized pdexa()V
    .locals 2

    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd:Z

    .line 11
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexc:Z

    .line 12
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexe:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public pdexa(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa:J

    return-void
.end method

.method public synthetic pdexa(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    monitor-enter p0

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexe:Z

    .line 4
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexg:Z

    if-nez v0, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized pdexb()V
    .locals 1

    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa()V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized pdexb(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexe:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexc:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    .line 4
    :cond_2
    :try_start_3
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return-void

    .line 5
    :cond_3
    :try_start_4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa()V

    .line 6
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexg:Z

    .line 8
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 9
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized pdexc(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexe:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexc:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    .line 4
    :cond_2
    :try_start_3
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexg:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return-void

    .line 5
    :cond_3
    :try_start_4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa()V

    .line 6
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd:Z

    .line 8
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 9
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized pdexd(Ljava/lang/Runnable;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexe:Z

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd:Z

    .line 4
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexg:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexc:Z

    .line 6
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa()V

    .line 7
    sget-object v1, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 8
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexe:Z

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_1
    :try_start_2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexa;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdexz;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb:Ljava/lang/Runnable;

    .line 12
    sget-object p1, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
