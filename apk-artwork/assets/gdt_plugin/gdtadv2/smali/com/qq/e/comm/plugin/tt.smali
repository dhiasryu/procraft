.class Lcom/qq/e/comm/plugin/tt;
.super Lcom/qq/e/comm/plugin/k0;
.source "A"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/File;Lcom/qq/e/comm/plugin/il;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/k0;-><init>(Ljava/io/InputStream;Ljava/io/File;Lcom/qq/e/comm/plugin/il;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/io/FileOutputStream;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    new-array v0, v0, [B

    .line 27
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k0;->c:Lcom/qq/e/comm/plugin/il;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k0;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/qq/e/comm/plugin/il;->a(J)V

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    .line 33
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k0;->a:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v1, :cond_2

    .line 37
    iget-object v3, p0, Lcom/qq/e/comm/plugin/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k0;->c:Lcom/qq/e/comm/plugin/il;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k0;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/qq/e/comm/plugin/il;->a(J)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 49
    new-instance v0, Lcom/qq/e/comm/plugin/k0$b;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/k0$b;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    :goto_1
    return v2

    :catch_1
    move-exception p1

    .line 50
    new-instance v0, Lcom/qq/e/comm/plugin/k0$a;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/k0$a;-><init>(Ljava/io/IOException;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method
