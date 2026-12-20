.class public Lcom/qq/e/comm/plugin/ew;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/an;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ew;->a:Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 410
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->q()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 411
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 413
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->g()I

    move-result v0

    const/16 v1, 0x7530

    if-lez v0, :cond_1

    .line 417
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    goto :goto_1

    .line 419
    :cond_1
    invoke-virtual {p2, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 422
    :goto_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->b()I

    move-result v0

    if-lez v0, :cond_2

    .line 423
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->b()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    goto :goto_2

    .line 425
    :cond_2
    invoke-virtual {p2, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :goto_2
    return-object p2
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;Ljava/net/URL;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 426
    sget-object v0, Lcom/qq/e/comm/plugin/ew$a;->a:[I

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->o()Lcom/qq/e/comm/plugin/aw$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 445
    :cond_0
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 446
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result p1

    .line 447
    invoke-virtual {p3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p1, :cond_5

    .line 449
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/ew;->a:Z

    if-eqz p1, :cond_1

    .line 450
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/jh;->d()Landroid/net/Network;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;Landroid/net/Network;)Ljava/net/HttpURLConnection;

    move-result-object p3

    goto :goto_0

    .line 452
    :cond_1
    invoke-static {p3}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object p3

    goto :goto_0

    .line 453
    :cond_2
    invoke-virtual {p3, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 455
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    .line 456
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 458
    :cond_3
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->d()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 459
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 461
    :cond_4
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->c()[B

    move-result-object p1

    if-eqz p1, :cond_5

    .line 462
    array-length p2, p1

    if-lez p2, :cond_5

    .line 463
    new-instance p2, Ljava/io/BufferedOutputStream;

    invoke-virtual {p3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 464
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 465
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 466
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_5
    :goto_0
    return-object p3
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 260
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "NET_STRATEGY"

    .line 262
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "CURRENT_NET"

    .line 263
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 265
    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 266
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v2, "1"

    .line 268
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    .line 271
    sget-object p1, Lcom/qq/e/comm/plugin/jh;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/wr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 47
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ew;->a(Lcom/qq/e/comm/plugin/aw;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 50
    sget-object v0, Lcom/qq/e/comm/plugin/jh;->e:Ljava/lang/String;

    .line 51
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jh;->d()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_0

    .line 53
    invoke-virtual {v0, v2}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 54
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ew;->a:Z

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 63
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 64
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->k()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 66
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/as;->b(Ljava/net/HttpURLConnection;Ljava/net/URL;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 68
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 69
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    const/4 v5, 0x0

    .line 79
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/ew;->a(Lcom/qq/e/comm/plugin/aw;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 80
    invoke-static {p1}, Lcom/qq/e/comm/plugin/bw;->b(Lcom/qq/e/comm/plugin/aw;)F

    move-result v3

    .line 81
    new-instance v6, Lcom/qq/e/comm/plugin/pr$c;

    invoke-direct {v6, v3}, Lcom/qq/e/comm/plugin/pr$c;-><init>(F)V

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/pr$c;->a()Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v3

    .line 84
    :try_start_0
    invoke-direct {p0, p1, v2, v0}, Lcom/qq/e/comm/plugin/ew;->a(Lcom/qq/e/comm/plugin/aw;Ljava/net/URL;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 85
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/net/HttpURLConnection;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    .line 86
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v6

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/pr$c;->a(Z)Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/pr$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_3

    .line 92
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/ew;->a:Z

    if-nez v1, :cond_3

    .line 93
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;Ljava/net/URL;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 95
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ew;->a:Z

    if-eqz v0, :cond_4

    .line 96
    sget-object v0, Lcom/qq/e/comm/plugin/jh;->e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/hw;->a()I

    :cond_4
    return-object p1

    :catch_0
    move-exception p1

    .line 97
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v0

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/pr$c;->a(Z)Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/pr$c;)V

    .line 98
    throw p1
.end method
