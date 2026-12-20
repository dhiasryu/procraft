.class public Lcom/qq/e/comm/plugin/bj;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/an;


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/kg;

    const-string v0, "kg"

    sput-object v0, Lcom/qq/e/comm/plugin/bj;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 568
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 569
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 571
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/bj;->a(Lcom/qq/e/comm/plugin/aw;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 572
    invoke-static {p2}, Lcom/qq/e/comm/plugin/bw;->b(Lcom/qq/e/comm/plugin/aw;)F

    move-result v1

    .line 573
    new-instance v2, Lcom/qq/e/comm/plugin/pr$c;

    invoke-direct {v2, v1}, Lcom/qq/e/comm/plugin/pr$c;-><init>(F)V

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/pr$c;->a()Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v1

    .line 576
    :try_start_0
    invoke-direct {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/bj;->a(Lcom/qq/e/comm/plugin/aw;Ljava/net/URL;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 577
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/aw;->a(Ljava/net/HttpURLConnection;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    .line 578
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/pr$c;->a(Z)Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/pr$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 580
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/pr$c;->a(Z)Lcom/qq/e/comm/plugin/pr$c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/pr$c;)V

    .line 581
    throw p1
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 403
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

    .line 404
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 406
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->g()I

    move-result v0

    const/16 v1, 0x7530

    if-lez v0, :cond_1

    .line 410
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    goto :goto_1

    .line 412
    :cond_1
    invoke-virtual {p2, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 415
    :goto_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->b()I

    move-result v0

    if-lez v0, :cond_2

    .line 416
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->b()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    goto :goto_2

    .line 418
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

    .line 582
    sget-object v0, Lcom/qq/e/comm/plugin/bj$a;->a:[I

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

    .line 601
    :cond_0
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 602
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result p1

    .line 603
    invoke-virtual {p3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p1, :cond_4

    .line 605
    invoke-static {p3}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object p3

    goto :goto_0

    .line 606
    :cond_1
    invoke-virtual {p3, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 608
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 609
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 611
    :cond_2
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 612
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 614
    :cond_3
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->c()[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 615
    array-length p2, p1

    if-lez p2, :cond_4

    .line 616
    new-instance p2, Ljava/io/BufferedOutputStream;

    invoke-virtual {p3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 617
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 618
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 619
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_4
    :goto_0
    return-object p3
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1

    .line 42
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->p()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v2, "IAS_REQ_TYPE"

    .line 48
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_14

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 53
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/wr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "mi"

    const-string v6, "v"

    const-string v7, "c"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    const/16 v1, 0xc8

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_7

    .line 57
    :pswitch_0
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, Lcom/qq/e/comm/plugin/aj;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 59
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 62
    :try_start_0
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 63
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/bj;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 64
    :cond_4
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 66
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/qq/e/comm/plugin/aj;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    :cond_5
    :goto_1
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    .line 75
    :cond_6
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 78
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/aj;->b(I)V

    :cond_7
    :goto_2
    return-object p1

    .line 114
    :pswitch_1
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Lcom/qq/e/comm/plugin/aj;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 115
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 116
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    const/16 v3, 0xcc

    const/4 v4, 0x3

    .line 119
    :try_start_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 120
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/bj;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v5, 0x0

    goto :goto_3

    .line 121
    :cond_8
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v5

    :goto_3
    if-eq v5, v1, :cond_9

    if-ne v5, v3, :cond_a

    .line 124
    :cond_9
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/qq/e/comm/plugin/aj;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    :cond_a
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    .line 133
    :cond_b
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v9

    :goto_4
    if-eq v9, v1, :cond_c

    if-ne v9, v3, :cond_d

    .line 136
    :cond_c
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/qq/e/comm/plugin/aj;->b(I)V

    :cond_d
    return-object p1

    .line 137
    :pswitch_2
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v3

    invoke-virtual {v3, v2, v7}, Lcom/qq/e/comm/plugin/aj;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 139
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 142
    :try_start_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 143
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/bj;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object v2

    if-nez v2, :cond_e

    const/4 v3, 0x0

    goto :goto_5

    .line 144
    :cond_e
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v3

    :goto_5
    if-eq v3, v1, :cond_f

    .line 146
    invoke-static {v3}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result v3

    if-nez v3, :cond_10

    .line 148
    :cond_f
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/qq/e/comm/plugin/aj;->a(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v2

    :catch_2
    move-exception v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    :cond_10
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_6

    .line 157
    :cond_11
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v9

    :goto_6
    if-eq v9, v1, :cond_12

    .line 159
    invoke-static {v9}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result v0

    if-nez v0, :cond_13

    .line 161
    :cond_12
    invoke-static {}, Lcom/qq/e/comm/plugin/aj;->b()Lcom/qq/e/comm/plugin/aj;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/qq/e/comm/plugin/aj;->b(I)V

    :cond_13
    return-object p1

    .line 199
    :cond_14
    :goto_7
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_2
        0x76 -> :sswitch_1
        0xd9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
