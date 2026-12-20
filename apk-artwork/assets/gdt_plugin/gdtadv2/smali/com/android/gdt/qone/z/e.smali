.class public abstract Lcom/android/gdt/qone/z/e;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static p(ILjava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lcom/android/gdt/qone/q/b;
    .end annotation

    const-string p0, "UTF-8"

    .line 1
    sget-object v0, Lcom/android/gdt/qone/w/a;->a:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 5
    iget-object v0, v0, Lcom/android/gdt/qone/av/a;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "response status code != 2XX. msg: "

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 25
    :try_start_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v6, "POST"

    .line 28
    invoke-virtual {v0, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v6, 0x7530

    .line 29
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v6, 0x2710

    .line 30
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 31
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v6, "Content-Type"

    const-string v7, "application/json"

    .line 33
    invoke-virtual {v0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 41
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 43
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 44
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 47
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 48
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v7, v8, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v7, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v7}, Ljava/io/OutputStreamWriter;->flush()V

    .line 52
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 53
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object p1

    new-instance v7, Lcom/android/gdt/qone/y/a;

    invoke-direct {v7, v0}, Lcom/android/gdt/qone/y/a;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-virtual {p1, v7}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    .line 54
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v7, 0xc8

    if-ne p1, v7, :cond_2

    .line 55
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x400

    new-array v7, v7, [B

    .line 59
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 60
    :goto_1
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-eq v8, v4, :cond_1

    .line 61
    invoke-virtual {v1, v7, v5, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v6, [Ljava/io/Closeable;

    aput-object v1, v4, v5

    .line 65
    invoke-static {v4}, Lcom/android/gdt/qone/ae/b;->a([Ljava/io/Closeable;)V

    new-array v1, v6, [Ljava/io/Closeable;

    aput-object v0, v1, v5

    .line 66
    invoke-static {v1}, Lcom/android/gdt/qone/ae/b;->a([Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "0"

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_2
    :try_start_2
    const-string p0, "452"

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_6

    :catchall_0
    move-exception p0

    move v4, p1

    goto :goto_2

    :catch_0
    move-exception p0

    move v4, p1

    goto :goto_3

    :catch_1
    move-exception p0

    move v4, p1

    goto :goto_4

    :catchall_1
    move-exception p0

    .line 82
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https connect error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "499"

    goto :goto_5

    :catch_2
    move-exception p0

    .line 83
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "NET"

    const-string v1, "no network permission,please add in AndroidManifest: <uses-permission android:name=\"android.permission.INTERNET\" /> "

    .line 84
    invoke-static {v0, v1, p1}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "security error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "199"

    goto :goto_5

    :catch_3
    move-exception p0

    .line 89
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https connect timeout: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "451"

    :goto_5
    move p1, v4

    :goto_6
    if-eqz v5, :cond_3

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    .line 102
    new-instance p1, Lcom/android/gdt/qone/y/b;

    invoke-direct {p1, v5, p0, v0, v1}, Lcom/android/gdt/qone/y/b;-><init>(ZLjava/lang/String;J)V

    goto :goto_7

    .line 104
    :cond_3
    new-instance v1, Lcom/android/gdt/qone/y/b;

    invoke-direct {v1, v5, v0, p1, p0}, Lcom/android/gdt/qone/y/b;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    move-object p1, v1

    .line 105
    :goto_7
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    const-string v0, "is"

    .line 109
    iget-boolean v1, p1, Lcom/android/gdt/qone/y/b;->a:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "bd"

    .line 110
    iget-object v1, p1, Lcom/android/gdt/qone/y/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ic"

    .line 111
    iget-object v1, p1, Lcom/android/gdt/qone/y/b;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rc"

    .line 112
    iget v1, p1, Lcom/android/gdt/qone/y/b;->e:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "em"

    .line 113
    iget-object v1, p1, Lcom/android/gdt/qone/y/b;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "nct"

    .line 114
    iget-wide v1, p1, Lcom/android/gdt/qone/y/b;->c:J

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 118
    :catch_4
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
