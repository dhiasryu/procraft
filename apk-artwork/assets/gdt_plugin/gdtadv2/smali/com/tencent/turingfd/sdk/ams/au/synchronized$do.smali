.class public Lcom/tencent/turingfd/sdk/ams/au/synchronized$do;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/tencent/turingfd/sdk/ams/au/CanisMinor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/ams/au/synchronized;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "do"
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;

.field public volatile b:I


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/turingfd/sdk/ams/au/synchronized$do;->b:I

    .line 5
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/synchronized$do;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/turingfd/sdk/ams/au/CanisMinor$do;
    .locals 12

    const-string v0, ""

    .line 1
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/synchronized$do;->a:[Ljava/lang/String;

    iget v2, p0, Lcom/tencent/turingfd/sdk/ams/au/synchronized$do;->b:I

    aget-object v1, v1, v2

    const-string v2, "application/octet-stream"

    .line 3
    const-class v3, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v3

    .line 4
    :try_start_0
    sget-object v4, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    const/4 v3, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    :try_start_1
    const-string v7, "connectivity"

    .line 6
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    .line 7
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_3

    .line 20
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v8

    sget-object v9, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-eq v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v8

    sget-object v9, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v8, v9, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v8

    if-ne v8, v6, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    if-nez v7, :cond_2

    .line 27
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/ams/au/synchronized;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    invoke-static {v4}, Lcom/tencent/turingfd/sdk/ams/au/synchronized;->b(Landroid/content/Context;)I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x2

    goto :goto_2

    :cond_2
    const/4 v4, 0x3

    goto :goto_2

    :catchall_0
    move-exception v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v7, "ACCESS_NETWORK_STATE"

    .line 33
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_0
    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x4

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ne v4, v5, :cond_4

    const/16 v1, -0x41c

    move-object v3, v7

    goto/16 :goto_a

    .line 34
    :cond_4
    :try_start_2
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-ne v4, v3, :cond_5

    .line 37
    new-instance v1, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 39
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/case;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/turingfd/sdk/ams/au/synchronized;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/case;->a()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/turingfd/sdk/ams/au/synchronized;->b(Landroid/content/Context;)I

    move-result v9

    .line 41
    invoke-static {v4, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 44
    invoke-virtual {v5, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    goto :goto_3

    .line 46
    :cond_5
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    const/16 v3, 0x3a98

    .line 48
    :try_start_3
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v1

    const/4 v1, 0x0

    goto/16 :goto_a

    :catchall_1
    move-exception v3

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto :goto_4

    :catch_0
    move-exception v3

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto :goto_5

    :catch_1
    move-exception v3

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto :goto_6

    :catch_2
    move-exception v3

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto :goto_7

    :catch_3
    move-exception v3

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto :goto_8

    :catch_4
    move-exception v3

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto :goto_9

    :catchall_2
    move-exception v1

    move-object v3, v7

    .line 75
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x3e8

    goto :goto_a

    :catch_5
    move-exception v1

    move-object v3, v7

    .line 76
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x420

    goto :goto_a

    :catch_6
    move-exception v1

    move-object v3, v7

    .line 77
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x423

    goto :goto_a

    :catch_7
    move-exception v1

    move-object v3, v7

    .line 78
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x422

    goto :goto_a

    :catch_8
    move-exception v1

    move-object v3, v7

    .line 79
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x421

    goto :goto_a

    :catch_9
    move-exception v1

    move-object v3, v7

    .line 80
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x41d

    :goto_a
    const/4 v4, -0x1

    if-eqz v1, :cond_6

    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_6
    const/16 v1, -0x7d0

    .line 81
    :try_start_4
    array-length v5, p1

    .line 84
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 85
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 86
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v9, "POST"

    .line 87
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v9, "Pragma"

    const-string v10, "no-cache"

    .line 89
    invoke-virtual {v3, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Cache-Control"

    const-string v10, "no-cache"

    .line 90
    invoke-virtual {v3, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v9, "User-Agent"

    const-string v10, "Turing"

    .line 94
    invoke-virtual {v3, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Accept"

    const-string v10, "*/*"

    .line 95
    invoke-virtual {v3, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Accept-Charset"

    const-string v10, "utf-8"

    .line 96
    invoke-virtual {v3, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Content-Type"

    .line 97
    invoke-virtual {v3, v9, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-length"

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalAccessError; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 101
    :try_start_5
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xd

    if-le v0, v2, :cond_7

    const-string v0, "Connection"

    const-string v2, "close"

    .line 102
    invoke-virtual {v3, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/IllegalAccessError; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 108
    :catch_a
    :cond_7
    :try_start_6
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 110
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 111
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 113
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_6
    .catch Ljava/lang/IllegalAccessError; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_8

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_8
    if-ne p1, v4, :cond_9

    goto :goto_b

    :cond_9
    sub-int/2addr v1, p1

    goto :goto_b

    :catchall_3
    move-exception p1

    const-string v0, "TuringHttpUtil"

    .line 145
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_b

    :catch_b
    move-exception p1

    const-string v0, "post io error:"

    .line 147
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TuringHttpUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x808

    goto/16 :goto_b

    :catch_c
    move-exception p1

    const-string v0, "protocol error:"

    .line 149
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TuringHttpUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x803

    goto/16 :goto_b

    :catch_d
    move-exception p1

    const-string v0, "illegal state error:"

    .line 151
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TuringHttpUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x80d

    goto/16 :goto_b

    :catch_e
    move-exception p1

    const-string v0, "illegal access error:"

    .line 153
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TuringHttpUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x80c

    goto/16 :goto_b

    :goto_c
    if-eqz v1, :cond_a

    .line 155
    new-instance p1, Lcom/tencent/turingfd/sdk/ams/au/CanisMinor$do;

    new-array v0, v8, [B

    invoke-direct {p1, v1, v0}, Lcom/tencent/turingfd/sdk/ams/au/CanisMinor$do;-><init>(I[B)V

    return-object p1

    .line 158
    :cond_a
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/16 v0, -0xfa0

    if-eqz v3, :cond_d

    if-nez v6, :cond_b

    goto :goto_f

    .line 159
    :cond_b
    :try_start_7
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 160
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 162
    :goto_d
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    if-eq v5, v4, :cond_c

    .line 163
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_d

    .line 165
    :cond_c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    const/4 v0, 0x0

    goto :goto_e

    :catch_f
    move-exception v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_e

    :catch_10
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0xfd8

    .line 174
    :goto_e
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 176
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    :goto_f
    if-eqz v0, :cond_e

    .line 177
    new-instance p1, Lcom/tencent/turingfd/sdk/ams/au/CanisMinor$do;

    new-array v1, v8, [B

    invoke-direct {p1, v0, v1}, Lcom/tencent/turingfd/sdk/ams/au/CanisMinor$do;-><init>(I[B)V

    return-object p1

    .line 181
    :cond_e
    new-instance v1, Lcom/tencent/turingfd/sdk/ams/au/CanisMinor$do;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, v0, p1}, Lcom/tencent/turingfd/sdk/ams/au/CanisMinor$do;-><init>(I[B)V

    return-object v1

    :catchall_4
    move-exception p1

    .line 182
    monitor-exit v3

    goto :goto_11

    :goto_10
    throw p1

    :goto_11
    goto :goto_10
.end method
