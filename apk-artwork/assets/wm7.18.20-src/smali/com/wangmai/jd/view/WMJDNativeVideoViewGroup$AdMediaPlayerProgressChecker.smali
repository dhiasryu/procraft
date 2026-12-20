.class public Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;
.super Ljava/lang/Thread;
.source "WMJDNativeVideoViewGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdMediaPlayerProgressChecker"
.end annotation


# instance fields
.field adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

.field final handler:Landroid/os/Handler;

.field isStarted:Z

.field private progressNum:I


# direct methods
.method public constructor <init>(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->isStarted:Z

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->handler:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    return-void
.end method

.method static synthetic access$600(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->progressNum:I

    return p0
.end method

.method static synthetic access$602(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->progressNum:I

    return p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->isStarted:Z

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->isStarted:Z

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$400(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/common/view/CustomVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$400(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/common/view/CustomVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$400(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/common/view/CustomVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView;->getDuration()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    iget-object v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v2}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$400(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/common/view/CustomVideoView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/view/CustomVideoView;->getCurrentPosition()I

    move-result v2

    invoke-static {v1, v2}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$202(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;I)I

    .line 4
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;

    invoke-direct {v2, p0, v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;-><init>(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-wide/16 v0, 0x64

    .line 5
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    invoke-static {}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$100()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->isStarted:Z

    .line 2
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
