.class Lcom/qq/e/comm/plugin/fw;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/fw$b;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/qq/e/comm/plugin/fw$b;

.field private final e:Landroid/net/ConnectivityManager;

.field private final f:I

.field private g:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/fw$b;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 76
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/fw;->g:Z

    .line 89
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fw;->b:Ljava/lang/String;

    .line 90
    iput-object p2, p0, Lcom/qq/e/comm/plugin/fw;->d:Lcom/qq/e/comm/plugin/fw$b;

    .line 92
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fw;->e:Landroid/net/ConnectivityManager;

    .line 93
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fw;->a()V

    .line 95
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string p2, "cnrt"

    const/16 v0, 0x1388

    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/fw;->f:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/fw;)I
    .locals 0

    .line 48
    iget p0, p0, Lcom/qq/e/comm/plugin/fw;->f:I

    return p0
.end method

.method private a(Ljava/net/URL;Landroid/net/Network;Z)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 894
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/fw;->b(Ljava/net/URL;Landroid/net/Network;Z)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "GET"

    .line 895
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x2710

    .line 896
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 897
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 898
    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/HttpURLConnection;Landroid/net/Network;Z)Ljava/net/HttpURLConnection;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 900
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 p3, 0xc8

    if-ne p2, p3, :cond_2

    .line 901
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 902
    :try_start_2
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v0, 0x1000

    :try_start_3
    new-array v0, v0, [B

    .line 905
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 906
    invoke-virtual {p3, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 908
    :cond_0
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 909
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    .line 910
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "UTF-8"

    .line 913
    :cond_1
    invoke-virtual {p3, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 918
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/io/Closeable;)V

    .line 919
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/io/Closeable;)V

    .line 921
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception p3

    move-object v3, v0

    move-object v0, p3

    move-object p3, v3

    goto :goto_4

    :catch_1
    move-exception p3

    goto :goto_1

    .line 922
    :cond_2
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/io/Closeable;)V

    .line 923
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/io/Closeable;)V

    if-eqz p1, :cond_3

    goto :goto_3

    :catchall_2
    move-exception p2

    move-object p3, v0

    move-object v0, p2

    move-object p2, p3

    goto :goto_4

    :catch_2
    move-exception p2

    move-object p3, p2

    move-object p2, v0

    goto :goto_1

    :catchall_3
    move-exception p1

    move-object p2, v0

    move-object p3, p2

    move-object v0, p1

    move-object p1, p3

    goto :goto_4

    :catch_3
    move-exception p1

    move-object p3, p1

    move-object p1, v0

    move-object p2, p1

    :goto_1
    move-object v3, v0

    move-object v0, p3

    move-object p3, v3

    .line 926
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 928
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/io/Closeable;)V

    .line 929
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/io/Closeable;)V

    if-eqz p1, :cond_3

    .line 925
    :goto_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    const-string p1, ""

    return-object p1

    .line 935
    :goto_4
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/io/Closeable;)V

    .line 936
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/io/Closeable;)V

    if-eqz p1, :cond_4

    .line 938
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 940
    :cond_4
    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method

.method private a(Ljava/net/URL;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1237
    invoke-direct {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;Landroid/net/Network;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/net/HttpURLConnection;Landroid/net/Network;Z)Ljava/net/HttpURLConnection;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1635
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getConnectTimeout()I

    move-result v0

    .line 1636
    invoke-virtual {p1}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v1

    .line 1637
    invoke-virtual {p1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v3, v4, :cond_4

    .line 1639
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 1642
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_1

    const/16 v5, 0x12d

    if-eq v4, v5, :cond_1

    const/16 v5, 0x12f

    if-ne v4, v5, :cond_4

    :cond_1
    const-string v4, "location"

    .line 1650
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1651
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1652
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/fw;->b(Ljava/net/URL;Landroid/net/Network;Z)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 1653
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1654
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz v2, :cond_3

    .line 1656
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 1657
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1658
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    .line 1659
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    .line 1660
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1661
    invoke-virtual {p1, v6, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1662
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    return-object p1
.end method

.method private a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    const-string v0, "msg"

    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 169
    iput v1, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 171
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v1, ""

    goto :goto_0

    .line 191
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u57df\u540d\u4e0d\u5728\u767d\u540d\u5355:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fw;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v1, "\u5207\u6362\u7f51\u7edc\u901a\u9053\u5931\u8d25"

    goto :goto_0

    :pswitch_2
    const-string v1, "\u5207\u6362\u7f51\u7edc\u901a\u9053\u8d85\u65f6"

    goto :goto_0

    :pswitch_3
    const-string v1, "\u65e0\u5207\u6362\u7f51\u7edc\u901a\u9053\u6743\u9650"

    goto :goto_0

    :pswitch_4
    const-string v1, "\u79fb\u52a8\u7f51\u7edc\u672a\u8fde\u63a5"

    goto :goto_0

    :pswitch_5
    const-string v1, "\u7f51\u7edc\u9519\u8bef"

    goto :goto_0

    :pswitch_6
    const-string v1, "\u5207\u6362\u7f51\u7edc\u901a\u9053\u6210\u529f"

    .line 220
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "response"

    .line 222
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "code"

    .line 224
    iget v4, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "extra"

    .line 226
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    :goto_1
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 231
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 232
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 234
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x113e19

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/net/URL;)Lorg/json/JSONObject;
    .locals 7

    .line 2439
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 2440
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 2441
    new-instance v2, Ljava/util/concurrent/Exchanger;

    invoke-direct {v2}, Ljava/util/concurrent/Exchanger;-><init>()V

    .line 2442
    new-instance v3, Lcom/qq/e/comm/plugin/fw$a;

    invoke-direct {v3, p0, v2}, Lcom/qq/e/comm/plugin/fw$a;-><init>(Lcom/qq/e/comm/plugin/fw;Ljava/util/concurrent/Exchanger;)V

    const/4 v4, 0x0

    .line 2457
    :try_start_0
    iget-object v5, p0, Lcom/qq/e/comm/plugin/fw;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v0, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 2458
    iget v0, p0, Lcom/qq/e/comm/plugin/fw;->f:I

    int-to-long v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v6, v0}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Network;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2462
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catch_1
    const/4 v0, 0x3

    .line 2463
    iput v0, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    :goto_0
    if-nez v4, :cond_0

    .line 2467
    iget v0, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 2468
    iput v0, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 2470
    :cond_0
    invoke-direct {p0, p1, v4, v1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;Landroid/net/Network;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 2473
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fw;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 2421
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "cnrhw"

    const-string v2, "*"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2423
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2425
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 2426
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/fw;->g:Z

    goto :goto_0

    :cond_0
    const-string v1, ","

    .line 2428
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2430
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fw;->c:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 2437
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fw;->c:Ljava/util/List;

    if-nez v0, :cond_2

    .line 2438
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fw;->c:Ljava/util/List;

    :cond_2
    return-void
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 582
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private a(ILjava/lang/String;)Z
    .locals 0

    .line 2031
    :try_start_0
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_0

    .line 2035
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/fw;->a(ILjava/net/InetAddress;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(ILjava/net/InetAddress;)Z
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    .line 2415
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/net/InetAddress;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Landroid/net/ConnectivityManager;

    const-string v5, "requestRouteToHostAddress"

    invoke-static {v2, v5, v4, v1}, Lcom/qq/e/comm/plugin/mv;->a(Ljava/lang/Class;Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2417
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fw;->e:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    invoke-static {v2, v1, v4, v0}, Lcom/qq/e/comm/plugin/mv;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2419
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    .line 2420
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return v3
.end method

.method private b(Ljava/net/URL;Landroid/net/Network;Z)Ljava/net/HttpURLConnection;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 824
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 826
    invoke-virtual {p2, p1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    goto :goto_0

    .line 827
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-ge p2, p3, :cond_3

    .line 828
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x5

    invoke-direct {p0, p3, p2}, Lcom/qq/e/comm/plugin/fw;->a(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 829
    iget p3, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    :cond_2
    iput p3, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 830
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    goto :goto_0

    .line 832
    :cond_3
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    :goto_0
    return-object p1
.end method

.method private b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x1

    .line 170
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fw;->e:Landroid/net/ConnectivityManager;

    if-nez p1, :cond_0

    const/4 p1, 0x5

    .line 176
    iput p1, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 177
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    .line 179
    :cond_0
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 182
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/fw;->g:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fw;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x6

    .line 183
    iput p1, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 184
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    .line 186
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fw;->b()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    .line 187
    iput p1, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 188
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    .line 190
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    .line 191
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    .line 193
    :cond_3
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/fw;->b(Ljava/net/URL;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    .line 194
    :catch_0
    iput v0, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    const-string p1, ""

    .line 195
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/net/URL;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "enableHIPRI"

    const/4 v1, 0x0

    .line 458
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/fw;->b(ILjava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 461
    iput v0, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 462
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 463
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fw;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 464
    iput v0, p0, Lcom/qq/e/comm/plugin/fw;->a:I

    .line 465
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 467
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;Z)Ljava/lang/String;

    move-result-object p1

    .line 469
    :goto_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fw;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method private b()Z
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    .line 575
    const-class v2, Landroid/net/ConnectivityManager;

    const-string v3, "getMobileDataEnabled"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v1}, Lcom/qq/e/comm/plugin/mv;->a(Ljava/lang/Class;Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 577
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fw;->e:Landroid/net/ConnectivityManager;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v0}, Lcom/qq/e/comm/plugin/mv;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 578
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 579
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v4
.end method

.method private b(ILjava/lang/String;)Z
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    .line 1188
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Landroid/net/ConnectivityManager;

    const-string v5, "startUsingNetworkFeature"

    invoke-static {v2, v5, v4, v1}, Lcom/qq/e/comm/plugin/mv;->a(Ljava/lang/Class;Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1190
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fw;->e:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    invoke-static {v2, v1, v4, v0}, Lcom/qq/e/comm/plugin/mv;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1192
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    .line 1193
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private c()Z
    .locals 6

    .line 280
    iget v0, p0, Lcom/qq/e/comm/plugin/fw;->f:I

    const/16 v1, 0x19

    div-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 282
    iget-object v4, p0, Lcom/qq/e/comm/plugin/fw;->e:Landroid/net/ConnectivityManager;

    const/4 v5, 0x5

    .line 283
    invoke-virtual {v4, v5}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 288
    :cond_0
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v4

    sget-object v5, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne v4, v5, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    int-to-long v4, v0

    .line 291
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 439
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fw;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/fw;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 440
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fw;->d:Lcom/qq/e/comm/plugin/fw$b;

    if-eqz v1, :cond_0

    .line 441
    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/fw$b;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
