.class public Lcom/qq/e/comm/plugin/o20;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/an;


# instance fields
.field private a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->o()Lcom/qq/e/comm/plugin/aw$a;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    const-string v2, "posid"

    if-ne v0, v1, :cond_0

    .line 69
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 71
    :cond_0
    new-instance p2, Ljava/lang/String;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->c()[B

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "&"

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 72
    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    aget-object v3, p1, v1

    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x6

    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method private b(Lcom/qq/e/comm/plugin/aw;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 83
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->o()Lcom/qq/e/comm/plugin/aw$a;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    const-string v2, "ext"

    if-ne v0, v1, :cond_0

    .line 84
    new-instance p1, Lorg/json/JSONObject;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 86
    :cond_0
    new-instance p2, Ljava/lang/String;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->c()[B

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "&"

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 87
    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    aget-object v3, p1, v1

    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 89
    new-instance v0, Lorg/json/JSONObject;

    .line 90
    invoke-static {v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    const-string p2, "req"

    .line 94
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "postype"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 75
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 76
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/an$a;->a()Lcom/qq/e/comm/plugin/aw;

    move-result-object v1

    const-string v2, "gdt_mock"

    const/4 v3, 0x0

    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/o20;->a:Landroid/content/SharedPreferences;

    const-string v4, "cs"

    const/4 v5, -0x1

    .line 78
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 79
    iget-object v6, p0, Lcom/qq/e/comm/plugin/o20;->a:Landroid/content/SharedPreferences;

    const-string v7, "pt"

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 80
    iget-object v8, p0, Lcom/qq/e/comm/plugin/o20;->a:Landroid/content/SharedPreferences;

    const-string v9, "ifs"

    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 81
    iget-object v8, p0, Lcom/qq/e/comm/plugin/o20;->a:Landroid/content/SharedPreferences;

    const-string v10, "scenes"

    invoke-interface {v8, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 84
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->h()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/qq/e/comm/plugin/k;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v6, v5, :cond_0

    goto/16 :goto_0

    .line 87
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 88
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    invoke-virtual {v5, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    invoke-virtual {v5, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "c_os"

    const-string v3, "android"

    .line 92
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "c_pkgname"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "appid"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/o20;->a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "posid"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/o20;->b(Lcom/qq/e/comm/plugin/aw;Ljava/lang/String;)I

    move-result v0

    const-string v2, "postype"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/o20;->b(Lcom/qq/e/comm/plugin/aw;Ljava/lang/String;)I

    .line 98
    new-instance v0, Lcom/qq/e/comm/plugin/cu;

    sget-object v2, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    .line 99
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "https://union.eff.qq.com/v2/query/gdtmview"

    invoke-direct {v0, v4, v2, v3}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    .line 100
    invoke-interface {v0, v2, v3}, Lcom/qq/e/comm/plugin/aw;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->a()Z

    move-result v2

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/aw;->e(Z)V

    .line 102
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->m()Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/aw;->a(Lcom/qq/e/comm/plugin/s20$h;)V

    .line 103
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1

    .line 104
    :cond_1
    :goto_0
    invoke-interface {p1, v1}, Lcom/qq/e/comm/plugin/an$a;->a(Lcom/qq/e/comm/plugin/aw;)Lcom/qq/e/comm/plugin/hw;

    move-result-object p1

    return-object p1
.end method
