.class Lcom/qq/e/comm/plugin/st;
.super Lcom/qq/e/comm/plugin/k0;
.source "A"


# instance fields
.field private final f:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLjava/io/File;Lcom/qq/e/comm/plugin/il;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p4, p5}, Lcom/qq/e/comm/plugin/k0;-><init>(Ljava/io/InputStream;Ljava/io/File;Lcom/qq/e/comm/plugin/il;)V

    .line 25
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/st;->f:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 124
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/st;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    return v0

    .line 127
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/k0;->a()I

    move-result v0

    return v0
.end method

.method protected a(Ljava/io/FileOutputStream;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    new-array v1, v0, [B

    .line 46
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/st;->f:J

    .line 47
    iget-object v4, p0, Lcom/qq/e/comm/plugin/k0;->c:Lcom/qq/e/comm/plugin/il;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/k0;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/qq/e/comm/plugin/il;->a(J)V

    :goto_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_2

    .line 49
    iget-object v7, p0, Lcom/qq/e/comm/plugin/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v7, v0

    .line 52
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v8, v7

    .line 54
    :try_start_0
    iget-object v7, p0, Lcom/qq/e/comm/plugin/k0;->a:Ljava/io/InputStream;

    invoke-virtual {v7, v1, v6, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v7, :cond_2

    .line 58
    iget-object v8, p0, Lcom/qq/e/comm/plugin/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    :try_start_1
    invoke-virtual {p1, v1, v6, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    iget-object v4, p0, Lcom/qq/e/comm/plugin/k0;->c:Lcom/qq/e/comm/plugin/il;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/k0;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/qq/e/comm/plugin/il;->a(J)V

    int-to-long v4, v7

    sub-long/2addr v2, v4

    goto :goto_0

    :catch_0
    move-exception p1

    .line 70
    new-instance v0, Lcom/qq/e/comm/plugin/k0$b;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/k0$b;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_1
    move-exception p1

    .line 71
    new-instance v0, Lcom/qq/e/comm/plugin/k0$a;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/k0$a;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    :goto_1
    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    const-string p1, "NetworkErrInputStreamDoesNotSupportEnoughBytesAsExpected "

    .line 89
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k0;->d:Ljava/lang/String;

    const/high16 p1, 0x400000

    return p1

    :cond_3
    return v6
.end method
