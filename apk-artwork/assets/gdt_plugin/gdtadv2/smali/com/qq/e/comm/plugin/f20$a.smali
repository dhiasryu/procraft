.class Lcom/qq/e/comm/plugin/f20$a;
.super Landroid/os/Handler;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/f20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f20;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f20;Landroid/os/Looper;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 130
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    monitor-enter p1

    .line 131
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f20;->a(Lcom/qq/e/comm/plugin/f20;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f20;->b(Lcom/qq/e/comm/plugin/f20;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f20;->c(Lcom/qq/e/comm/plugin/f20;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->d()V

    goto :goto_1

    .line 139
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 140
    iget-object v6, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    invoke-virtual {v6, v0, v1}, Lcom/qq/e/comm/plugin/f20;->a(J)V

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f20;->d(Lcom/qq/e/comm/plugin/f20;)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    :goto_0
    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f20$a;->a:Lcom/qq/e/comm/plugin/f20;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f20;->d(Lcom/qq/e/comm/plugin/f20;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 150
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 152
    :goto_1
    monitor-exit p1

    return-void

    .line 153
    :cond_3
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    .line 173
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method
