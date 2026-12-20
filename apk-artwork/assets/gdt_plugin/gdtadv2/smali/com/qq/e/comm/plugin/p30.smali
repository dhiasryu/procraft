.class Lcom/qq/e/comm/plugin/p30;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/jl;
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/jl;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/m7;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .line 408
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x958d29

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 409
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 411
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 412
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "msg"

    .line 413
    invoke-virtual {p1, v1, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 414
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 416
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/m7;)Z
    .locals 6

    .line 172
    iget-object v0, p1, Lcom/qq/e/comm/plugin/m7;->j:[B

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 174
    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 180
    aget-byte v5, v0, v4

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v4, v2, :cond_4

    .line 187
    iget-object p1, p1, Lcom/qq/e/comm/plugin/m7;->b:Ljava/lang/Thread;

    if-nez p1, :cond_3

    const/4 p1, -0x3

    goto :goto_2

    :cond_3
    const/4 p1, -0x2

    :goto_2
    const/4 v0, 0x0

    .line 190
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/p30;->a(ILjava/lang/String;)V

    return v1

    :cond_4
    return v3

    :cond_5
    :goto_3
    return v1
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 108
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-static {}, Lcom/qq/e/comm/plugin/g2;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 111
    :try_start_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/p30;->a:Lcom/qq/e/comm/plugin/m7;

    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/m7;->i:Z

    const/16 v3, 0x7d0

    const/16 v4, 0xfa0

    if-eqz v2, :cond_0

    const/16 v2, 0x7d0

    goto :goto_0

    :cond_0
    const/16 v2, 0xfa0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 112
    iget-object v2, p0, Lcom/qq/e/comm/plugin/p30;->a:Lcom/qq/e/comm/plugin/m7;

    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/m7;->i:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0xfa0

    :goto_1
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    .line 113
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v3, "POST"

    .line 114
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v3, "Content-Type"

    const-string v4, "application/x-www-form-urlencoded"

    .line 117
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 119
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    sget-object v6, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    const-string v4, "msg="

    .line 121
    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 122
    iget-object v4, p0, Lcom/qq/e/comm/plugin/p30;->a:Lcom/qq/e/comm/plugin/m7;

    iget-object v4, v4, Lcom/qq/e/comm/plugin/m7;->j:[B

    const/16 v5, 0xb

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->flush()V

    .line 125
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_2

    .line 127
    invoke-direct {p0, v4, v0}, Lcom/qq/e/comm/plugin/p30;->a(ILjava/lang/String;)V

    .line 128
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 146
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    :catchall_0
    :try_start_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object v0

    .line 159
    :cond_2
    :try_start_5
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 161
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    :goto_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 166
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    .line 167
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "msg"

    .line 169
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v0, v5}, Lcom/qq/e/comm/plugin/p30;->a(ILjava/lang/String;)V

    :cond_4
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    .line 171
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 175
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 181
    :catchall_2
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 187
    :catchall_3
    :try_start_9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    return-object v0

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :catchall_6
    move-exception v2

    move-object v4, v0

    :goto_4
    move-object v0, v3

    goto :goto_6

    :catchall_7
    move-exception v2

    goto :goto_5

    :catchall_8
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    :goto_5
    move-object v4, v0

    :goto_6
    if-eqz v0, :cond_6

    .line 188
    :try_start_a
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    goto :goto_7

    :catchall_9
    nop

    :cond_6
    :goto_7
    if-eqz v4, :cond_7

    .line 194
    :try_start_b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_8

    :catchall_a
    nop

    :cond_7
    :goto_8
    if-eqz v1, :cond_8

    .line 200
    :try_start_c
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 204
    :catchall_b
    :cond_8
    goto :goto_a

    :goto_9
    throw v2

    :goto_a
    goto :goto_9
.end method

.method public a(Lcom/qq/e/comm/plugin/m7;)Z
    .locals 3

    .line 417
    invoke-static {}, Lcom/qq/e/comm/plugin/g2;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    const/4 v0, 0x0

    .line 418
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/p30;->a(ILjava/lang/String;)V

    return v1

    .line 421
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p30;->b(Lcom/qq/e/comm/plugin/m7;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 424
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->f()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    .line 426
    sget-object v2, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/qq/e/comm/plugin/zr;->h:Lcom/qq/e/comm/plugin/zr;

    if-eq v0, v2, :cond_2

    return v1

    .line 429
    :cond_2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p30;->a:Lcom/qq/e/comm/plugin/m7;

    .line 430
    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 432
    iget-boolean v2, p1, Lcom/qq/e/comm/plugin/m7;->i:Z

    if-eqz v2, :cond_3

    .line 433
    invoke-static {}, Lcom/qq/e/comm/plugin/h2;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 437
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 440
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    .line 441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 443
    iget-object p1, p1, Lcom/qq/e/comm/plugin/m7;->h:Ljava/io/File;

    if-eqz p1, :cond_4

    .line 444
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    return v1

    :catchall_0
    move-exception p1

    .line 465
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3e8

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/p30;->a(ILjava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    .line 466
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 469
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_6

    .line 471
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x4

    goto :goto_1

    .line 474
    :cond_6
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3e7

    .line 476
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/p30;->a(ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 477
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3e6

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/p30;->a(ILjava/lang/String;)V

    :goto_2
    return v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/p30;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
