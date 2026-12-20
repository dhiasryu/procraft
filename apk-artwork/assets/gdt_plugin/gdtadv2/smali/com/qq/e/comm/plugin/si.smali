.class Lcom/qq/e/comm/plugin/si;
.super Lcom/qq/e/comm/plugin/uu;
.source "A"


# instance fields
.field protected final f:Lcom/qq/e/comm/plugin/pe;

.field private final g:Ljava/lang/String;

.field private h:Z


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pe;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uu;-><init>(Lcom/qq/e/comm/plugin/pe;)V

    .line 29
    iput-object p1, p0, Lcom/qq/e/comm/plugin/si;->f:Lcom/qq/e/comm/plugin/pe;

    .line 30
    iput-object p2, p0, Lcom/qq/e/comm/plugin/si;->g:Ljava/lang/String;

    return-void
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 283
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/io/OutputStream;JLcom/qq/e/comm/plugin/vh;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_0
    const/16 v5, 0x2000

    move-object v1, p0

    move-object v2, v0

    move-wide v3, p2

    move-object v6, p1

    move-object v7, p4

    .line 156
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lcom/qq/e/comm/plugin/uu;->a([BJILjava/io/OutputStream;Lcom/qq/e/comm/plugin/vh;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 157
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v1, v1

    add-long/2addr p2, v1

    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void

    :catchall_0
    move-exception p2

    .line 163
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 164
    goto :goto_2

    :goto_1
    throw p2

    :goto_2
    goto :goto_1
.end method

.method private b(Lcom/qq/e/comm/plugin/vh;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/si;->f:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pe;->d()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 67
    iget-object v3, p0, Lcom/qq/e/comm/plugin/si;->f:Lcom/qq/e/comm/plugin/pe;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/pe;->h()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-ltz v8, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 69
    :goto_0
    iget-boolean v6, p1, Lcom/qq/e/comm/plugin/vh;->c:Z

    if-eqz v6, :cond_1

    iget-wide v8, p1, Lcom/qq/e/comm/plugin/vh;->b:J

    sub-long v8, v3, v8

    goto :goto_1

    :cond_1
    move-wide v8, v3

    :goto_1
    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    .line 71
    :goto_2
    iget-boolean v10, p1, Lcom/qq/e/comm/plugin/vh;->c:Z

    .line 72
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    iget-boolean v11, p1, Lcom/qq/e/comm/plugin/vh;->c:Z

    if-eqz v11, :cond_3

    const-string v11, "HTTP/1.1 206 PARTIAL CONTENT\r\n"

    goto :goto_3

    :cond_3
    const-string v11, "HTTP/1.1 200 OK\r\n"

    :goto_3
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "Accept-Ranges: bytes\r\n"

    .line 74
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ""

    if-eqz v5, :cond_4

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v5, v8, v7

    const-string v5, "Content-Length: %d\r\n"

    invoke-direct {p0, v5, v8}, Lcom/qq/e/comm/plugin/si;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v11

    :goto_4
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    .line 77
    iget-wide v5, p1, Lcom/qq/e/comm/plugin/vh;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v5, 0x1

    sub-long v5, v3, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v7

    aput-object v5, v4, v2

    const/4 p1, 0x2

    aput-object v3, v4, p1

    const-string p1, "Content-Range: bytes %d-%d/%d\r\n"

    .line 79
    invoke-direct {p0, p1, v4}, Lcom/qq/e/comm/plugin/si;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v11

    .line 81
    :goto_5
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v7

    const-string v0, "Content-Type: %s\r\n"

    .line 84
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/si;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n"

    .line 85
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private d()Ljava/lang/String;
    .locals 1

    const-string v0, "HTTP/1.1 400 Bad Request\r\nContent-Type: application/json\r\nContent-Length: 41\r\nAccept-Ranges: bytes\r\n\r\n{\"code\":400,\"msg\":\"Filename is illegal.\"}\r\n"

    return-object v0
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/vh;Ljava/net/Socket;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 43
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/si;->h:Z

    if-eqz p2, :cond_0

    .line 46
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/si;->d()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 47
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void

    .line 50
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/si;->b(Lcom/qq/e/comm/plugin/vh;)Ljava/lang/String;

    move-result-object p2

    .line 51
    sget-object v1, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 53
    iget-wide v1, p1, Lcom/qq/e/comm/plugin/vh;->b:J

    .line 54
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/si;->a(Ljava/io/OutputStream;JLcom/qq/e/comm/plugin/vh;)V

    return-void
.end method

.method protected a(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method a(Z)V
    .locals 0

    .line 282
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/si;->h:Z

    return-void
.end method
