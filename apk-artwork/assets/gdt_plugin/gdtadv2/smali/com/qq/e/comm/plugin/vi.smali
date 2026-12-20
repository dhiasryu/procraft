.class Lcom/qq/e/comm/plugin/vi;
.super Lcom/qq/e/comm/plugin/si;
.source "A"


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pe;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/si;-><init>(Lcom/qq/e/comm/plugin/pe;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/si;->f:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/vu;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "HttpRangeResultProxyCache"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v2, "download error when checkDownloadError"

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected a(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method protected c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    .line 23
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Lcom/qq/e/comm/plugin/vu;

    const-string v2, "Error waiting cache"

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
