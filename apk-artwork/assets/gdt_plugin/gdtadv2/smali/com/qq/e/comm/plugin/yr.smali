.class public Lcom/qq/e/comm/plugin/yr;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/an;


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/jh;

    const-string v0, "jh"

    sput-object v0, Lcom/qq/e/comm/plugin/yr;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 238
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

    .line 239
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 241
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->g()I

    move-result v0

    const/16 v1, 0x7530

    if-lez v0, :cond_1

    .line 245
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    goto :goto_1

    .line 247
    :cond_1
    invoke-virtual {p2, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 250
    :goto_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->b()I

    move-result v0

    if-lez v0, :cond_2

    .line 251
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->b()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    goto :goto_2

    .line 253
    :cond_2
    invoke-virtual {p2, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 257
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yr;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    if-eqz p1, :cond_4

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    .line 258
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    .line 259
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 260
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    if-lez p1, :cond_3

    goto :goto_3

    .line 261
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_3
    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 262
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    :cond_4
    return-object p2
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;Ljava/net/URL;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 436
    sget-object v0, Lcom/qq/e/comm/plugin/yr$a;->a:[I

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->o()Lcom/qq/e/comm/plugin/aw$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 455
    :cond_0
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 456
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result p1

    .line 457
    invoke-virtual {p3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p1, :cond_4

    .line 459
    invoke-static {p3}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object p3

    goto :goto_0

    .line 460
    :cond_1
    invoke-virtual {p3, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 462
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 463
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 465
    :cond_2
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 466
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 468
    :cond_3
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->c()[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 469
    array-length p2, p1

    if-lez p2, :cond_4

    .line 470
    new-instance p2, Ljava/io/BufferedOutputStream;

    invoke-virtual {p3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 471
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 472
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 473
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_4
    :goto_0
    return-object p3
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;)Z
    .locals 2

    .line 427
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "NET_STRATEGY"

    .line 429
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yr;->a:Ljava/lang/String;

    .line 430
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 431
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yr;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/jh;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    if-eqz v0, :cond_0

    .line 432
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    .line 433
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yr;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 435
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jh;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CURRENT_NET"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    sget-object v1, Lcom/qq/e/comm/plugin/jh;->e:Ljava/lang/String;

    .line 42
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1

    .line 45
    :cond_0
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/yr;->a(Lcom/qq/e/comm/plugin/aw;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 46
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1

    .line 49
    :cond_1
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/wr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 55
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 58
    :try_start_1
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->k()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 60
    invoke-static {v1, v4}, Lcom/qq/e/comm/plugin/as;->b(Ljava/net/HttpURLConnection;Ljava/net/URL;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 62
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    :try_start_2
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v7, :cond_2

    return-object v3

    :cond_2
    move-object v3, v7

    goto :goto_0

    :catch_0
    move-exception v1

    move-object v3, v7

    goto :goto_1

    :cond_3
    move-object v3, v1

    const/4 v1, 0x0

    .line 72
    :goto_0
    :try_start_3
    invoke-direct {p0, v0, v3}, Lcom/qq/e/comm/plugin/yr;->a(Lcom/qq/e/comm/plugin/aw;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 73
    invoke-static {v0}, Lcom/qq/e/comm/plugin/bw;->b(Lcom/qq/e/comm/plugin/aw;)F

    move-result v5

    .line 74
    new-instance v7, Lcom/qq/e/comm/plugin/pr$c;

    invoke-direct {v7, v5}, Lcom/qq/e/comm/plugin/pr$c;-><init>(F)V

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/pr$c;->a()Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    :try_start_4
    invoke-direct {p0, v0, v4, v3}, Lcom/qq/e/comm/plugin/yr;->a(Lcom/qq/e/comm/plugin/aw;Ljava/net/URL;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 78
    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/net/HttpURLConnection;)Lcom/qq/e/comm/plugin/hw;

    move-result-object v7

    .line 79
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v8

    invoke-virtual {v5, v2}, Lcom/qq/e/comm/plugin/pr$c;->a(Z)Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/pr$c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-nez v1, :cond_4

    .line 86
    :try_start_5
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;Ljava/net/URL;)V

    :cond_4
    return-object v7

    :catch_1
    move-exception v1

    .line 87
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v2

    invoke-virtual {v5, v6}, Lcom/qq/e/comm/plugin/pr$c;->a(Z)Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/pr$c;)V

    .line 88
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    goto :goto_1

    :catch_3
    move-exception v1

    .line 98
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 100
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 103
    :cond_5
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1
.end method
