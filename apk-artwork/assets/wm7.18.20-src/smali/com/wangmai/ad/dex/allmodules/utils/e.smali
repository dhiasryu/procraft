.class public Lcom/wangmai/ad/dex/allmodules/utils/e;
.super Ljava/lang/Object;
.source "WMCountDownTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;
    }
.end annotation


# static fields
.field static final pdexg:Ljava/lang/String; = "e"


# instance fields
.field private final pdexa:J

.field private pdexb:Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

.field private pdexc:Landroid/os/CountDownTimer;

.field private pdexd:J

.field private pdexe:Z

.field pdexf:Z


# direct methods
.method public constructor <init>(JJLcom/wangmai/ad/dex/allmodules/utils/e$pdexb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexf:Z

    .line 3
    iput-wide p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa:J

    .line 4
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

    .line 5
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    return-wide v0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    return-wide p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc:Landroid/os/CountDownTimer;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/utils/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe:Z

    return p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/utils/e;)Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized pdexa()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "timer destroy===> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc:Landroid/os/CountDownTimer;

    .line 9
    :cond_0
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public pdexb()V
    .locals 9

    .line 2
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doStartTimer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;

    iget-wide v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    iget-wide v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa:J

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/e;JJ)V

    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc:Landroid/os/CountDownTimer;

    return-void
.end method

.method public pdexc()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    return-wide v0
.end method

.method public synthetic pdexd()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 2
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v4, v0, v2

    const-string v4, "delay doStartTimer"

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe:Z

    if-nez v0, :cond_2

    .line 4
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    .line 5
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "timer paused"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexb()V

    return-void
.end method

.method public declared-synchronized pdexe()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "timer pause===> "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe:Z

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "timer paused"

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc:Landroid/os/CountDownTimer;

    .line 8
    :cond_1
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized pdexf()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe:Z

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "timer is running"

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_1
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe:Z

    .line 7
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexf:Z

    if-eqz v0, :cond_4

    .line 8
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexf:Z

    .line 9
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "timer firstStart "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

    if-nez v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    .line 12
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "timer start fail,mListener is null"

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    .line 14
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    invoke-interface {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;->pdexa(J)V

    .line 15
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexd:J

    .line 16
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexr;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexr;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/e;)V

    iget-wide v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexb()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
