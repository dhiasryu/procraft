.class public Lcom/qq/e/comm/plugin/q9;
.super Lcom/qq/e/comm/plugin/n9;
.source "A"


# direct methods
.method public constructor <init>([Ljava/lang/String;IILjava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/n9;-><init>([Ljava/lang/String;IILjava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x40efffe000000000L    # 65535.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    int-to-short v0, v0

    .line 3
    new-instance v1, Lcom/qq/e/comm/plugin/m9;

    invoke-direct {v1, v0, p4, p3}, Lcom/qq/e/comm/plugin/m9;-><init>(SILjava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m9;->b()[B

    move-result-object p3

    .line 6
    new-instance p4, Ljava/net/URL;

    invoke-direct {p4, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p4

    check-cast p4, Ljavax/net/ssl/HttpsURLConnection;

    const/16 v0, 0xbb8

    .line 7
    invoke-virtual {p4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 8
    iget v0, p0, Lcom/qq/e/comm/plugin/n9;->d:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p4, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "POST"

    .line 10
    invoke-virtual {p4, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v2, "application/dns-message"

    .line 11
    invoke-virtual {p4, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    .line 12
    invoke-virtual {p4, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept-Encoding"

    const-string v2, ""

    .line 13
    invoke-virtual {p4, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17
    new-instance v2, Lcom/qq/e/comm/plugin/q9$a;

    invoke-direct {v2, p0, v0, p4}, Lcom/qq/e/comm/plugin/q9$a;-><init>(Lcom/qq/e/comm/plugin/q9;Ljava/io/DataOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/n9$b;->a(Ljava/lang/Runnable;)V

    .line 30
    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 31
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 33
    invoke-virtual {p4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p3, 0xc8

    const/4 v0, 0x0

    if-eq p1, p3, :cond_0

    return-object v0

    .line 38
    :cond_0
    invoke-virtual {p4}, Ljava/net/URLConnection;->getContentLength()I

    move-result p1

    if-lez p1, :cond_3

    const/high16 p3, 0x100000

    if-le p1, p3, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    .line 43
    new-array p1, p1, [B

    .line 44
    invoke-virtual {p3, p1}, Ljava/io/InputStream;->read([B)I

    move-result p4

    .line 45
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    if-gtz p4, :cond_2

    return-object v0

    .line 50
    :cond_2
    new-instance p3, Lcom/qq/e/comm/plugin/o9;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4, v1, p1}, Lcom/qq/e/comm/plugin/o9;-><init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/m9;[B)V

    return-object p3

    :cond_3
    :goto_0
    return-object v0
.end method
