.class public Lcom/qq/e/comm/plugin/r1;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/r1$b;
    }
.end annotation


# instance fields
.field private volatile a:Landroid/content/Context;

.field private volatile b:Lcom/qq/e/comm/plugin/vx;

.field private volatile c:Lcom/qq/e/comm/plugin/hu;

.field private volatile d:Lcom/qq/e/comm/plugin/b0;

.field private volatile e:Lcom/qq/e/comm/plugin/qa;

.field private volatile f:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/r1$a;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/r1;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r1;->a:Landroid/content/Context;

    .line 89
    new-instance v0, Lcom/qq/e/comm/plugin/b0;

    const-string v1, "appId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pn"

    .line 90
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/b0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r1;->d:Lcom/qq/e/comm/plugin/b0;

    .line 91
    new-instance p1, Lcom/qq/e/comm/plugin/qa;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/qa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r1;->e:Lcom/qq/e/comm/plugin/qa;

    .line 92
    new-instance p1, Lcom/qq/e/comm/plugin/hu;

    const-string v0, "pv"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "sig"

    .line 93
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/hu;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r1;->c:Lcom/qq/e/comm/plugin/hu;

    .line 95
    new-instance p1, Lcom/qq/e/comm/plugin/vx;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/vx;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r1;->b:Lcom/qq/e/comm/plugin/vx;

    .line 97
    iput-object p2, p0, Lcom/qq/e/comm/plugin/r1;->f:Lorg/json/JSONObject;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "scr"

    const/4 v1, -0x1

    .line 474
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x15f900

    const/4 v1, 0x0

    .line 475
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method private c(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "ifg"

    .line 323
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "ict"

    const/4 v2, -0x1

    .line 324
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 325
    new-instance v3, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v4, "tcr"

    .line 326
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 327
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "data"

    .line 328
    invoke-virtual {v3, v5, v4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 331
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v4

    const-string v5, "piplaei"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 332
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ver"

    invoke-virtual {v3, v5, v4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 334
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/b0;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "data2"

    .line 335
    invoke-virtual {v3, v5, v4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 337
    iget-object v4, p0, Lcom/qq/e/comm/plugin/r1;->a:Landroid/content/Context;

    .line 338
    invoke-static {v4}, Lcom/qq/e/comm/plugin/fu;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "data3"

    .line 339
    invoke-virtual {v3, v5, v4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_1
    if-ltz v1, :cond_2

    .line 343
    new-instance v4, Lcom/qq/e/comm/plugin/wt;

    const v5, 0x1ef9be

    invoke-direct {v4, v5}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 344
    invoke-virtual {v4, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object v4

    int-to-long v5, v1

    .line 345
    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object v1

    .line 346
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 347
    invoke-static {v1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_2
    const-string v1, "pct"

    .line 349
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_3

    .line 351
    new-instance v1, Lcom/qq/e/comm/plugin/wt;

    const v2, 0x20817d

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 352
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    int-to-long v1, p1

    .line 353
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 354
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 355
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_3
    return-void
.end method

.method public static d()Lcom/qq/e/comm/plugin/r1;
    .locals 1

    .line 106
    invoke-static {}, Lcom/qq/e/comm/plugin/r1$b;->a()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    return-object v0
.end method

.method private d(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "mup"

    const/4 v1, 0x1

    .line 102
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 103
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->d:Lcom/qq/e/comm/plugin/b0;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b0;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 v0, 0x0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x8b2926

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-void
.end method

.method private e(Lorg/json/JSONObject;)V
    .locals 3

    .line 294
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->c:Lcom/qq/e/comm/plugin/hu;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hu;->b()I

    move-result v0

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->c:Lcom/qq/e/comm/plugin/hu;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hu;->b()I

    move-result v0

    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getBuildInPluginVersion()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    .line 298
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getBuildInPluginVersion()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x3

    .line 303
    :goto_0
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "vas"

    .line 304
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "msg"

    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 305
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x8b291c

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_2
    return-void
.end method

.method private g()V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->f:Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/r1;->c(Lorg/json/JSONObject;)V

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->f:Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/r1;->e(Lorg/json/JSONObject;)V

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->f:Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/r1;->d(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b()Lcom/qq/e/comm/plugin/b0;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->d:Lcom/qq/e/comm/plugin/b0;

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 0

    .line 463
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r1;->a(Lorg/json/JSONObject;)V

    .line 464
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/r1;->g()V

    return-void
.end method

.method public declared-synchronized b(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 0

    monitor-enter p0

    .line 266
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/r1;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Lcom/qq/e/comm/plugin/qa;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->e:Lcom/qq/e/comm/plugin/qa;

    return-object v0
.end method

.method public e()Lcom/qq/e/comm/plugin/hu;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->c:Lcom/qq/e/comm/plugin/hu;

    return-object v0
.end method

.method public f()Lcom/qq/e/comm/plugin/vx;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r1;->b:Lcom/qq/e/comm/plugin/vx;

    return-object v0
.end method
