.class Lcom/qq/e/comm/plugin/w10;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final d:Z


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/e2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/q8;->j:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/qq/e/comm/plugin/w10;->d:Z

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->h()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w10;->a:Ljava/io/File;

    .line 72
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    .line 80
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w10;->a()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;
    .locals 3

    .line 1478
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w10;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p1, "_fb"

    goto :goto_0

    :cond_0
    const-string p1, "_ol"

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/w10;Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/w10;Lcom/qq/e/comm/plugin/yq;Z)Ljava/lang/String;
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/yq;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/yq;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    .line 993
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 2384
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/w10;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w10;->c:Lorg/json/JSONObject;

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 2376
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "bpts"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2378
    new-instance v1, Lcom/qq/e/comm/plugin/w10$c;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/w10;->a:Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v0, v3}, Lcom/qq/e/comm/plugin/w10$c;-><init>(Lcom/qq/e/comm/plugin/w10;Ljava/io/File;Ljava/lang/String;Z)V

    .line 2383
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l0;->b()V

    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/e2;)Z
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->c:Lorg/json/JSONObject;

    iget p1, p1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 314
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/e2;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 2269
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2271
    new-instance p1, Landroid/util/Pair;

    const/16 p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2273
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    .line 2275
    new-instance p1, Landroid/util/Pair;

    const/16 p2, 0xd

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2277
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0xa

    const/4 v5, -0x3

    if-ne v3, v5, :cond_2

    .line 2278
    new-instance p1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2280
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v6, 0x15

    const/4 v7, -0x2

    if-ne v3, v7, :cond_3

    .line 2281
    new-instance p1, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2283
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v8, 0xf

    const/4 v9, -0x1

    if-ne v3, v9, :cond_4

    .line 2284
    new-instance p1, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2286
    :cond_4
    new-instance v3, Ljava/io/File;

    const/4 v10, 0x0

    invoke-direct {p0, p1, v10}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, p2, v2}, Lcom/qq/e/comm/plugin/w10;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2287
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    .line 2288
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2289
    new-instance p1, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2291
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long p1, v8, v11

    if-nez p1, :cond_6

    .line 2292
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 2293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294
    new-instance p1, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2296
    :cond_6
    invoke-static {v3}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 2297
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2298
    sget-boolean p1, Lcom/qq/e/comm/plugin/w10;->d:Z

    if-eqz p1, :cond_7

    .line 2299
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 2300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2302
    :cond_7
    new-instance p1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2305
    :cond_8
    :try_start_0
    new-instance p2, Landroid/util/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    .line 2307
    :catch_0
    new-instance p1, Landroid/util/Pair;

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Z)Lcom/qq/e/comm/plugin/yq;
    .locals 10

    .line 2308
    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1, p3}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;

    move-result-object v1

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/yq;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2310
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x15

    const/4 v4, -0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-nez p3, :cond_0

    .line 2311
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_0

    .line 2312
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2313
    iget-object p3, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2314
    iput v3, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    return-object v5

    .line 2317
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    if-nez p3, :cond_8

    .line 2321
    iget-object p3, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-nez p3, :cond_2

    const/16 p1, 0xe

    .line 2324
    iput p1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    goto :goto_0

    .line 2327
    :cond_2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/16 p1, 0xd

    .line 2328
    iput p1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    goto :goto_0

    .line 2330
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 2331
    iput v3, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    goto :goto_0

    .line 2333
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0xf

    const/4 v4, -0x1

    if-ne v1, v4, :cond_5

    .line 2334
    iput v3, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    goto :goto_0

    .line 2337
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result v6

    if-ne v1, v6, :cond_6

    .line 2338
    iput v3, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    .line 2339
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2343
    :cond_6
    new-instance p3, Lcom/qq/e/comm/plugin/yq;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p3, v1, v0}, Lcom/qq/e/comm/plugin/yq;-><init>(Ljava/lang/String;I)V

    .line 2344
    invoke-virtual {p0, p1, p3, v2}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Z)Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    if-nez p1, :cond_7

    .line 2346
    iget p1, p3, Lcom/qq/e/comm/plugin/yq;->j:I

    add-int/lit8 p1, p1, 0x64

    iput p1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    :goto_0
    return-object v5

    :cond_7
    return-object p1

    :cond_8
    move-object v1, v5

    .line 2353
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p3, :cond_9

    .line 2357
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {p1, v1, v4}, Lcom/qq/e/comm/plugin/xm;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/16 p1, 0xa

    .line 2359
    iput p1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    return-object v5

    :cond_a
    const/4 v4, 0x5

    if-nez p3, :cond_b

    .line 2362
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x7b

    if-eq v6, v2, :cond_b

    .line 2363
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2364
    iget-object p3, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    iput v4, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    return-object v5

    .line 2369
    :cond_b
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_d

    if-eqz v3, :cond_c

    const/4 p3, 0x3

    goto :goto_2

    :cond_c
    const/4 p3, 0x2

    goto :goto_2

    .line 2371
    :cond_d
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->n()I

    move-result p3

    .line 2372
    :goto_2
    new-instance v0, Lcom/qq/e/comm/plugin/yq;

    invoke-direct {v0, p1, p3}, Lcom/qq/e/comm/plugin/yq;-><init>(Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2375
    :catch_0
    iput v4, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    return-object v5
.end method

.method a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/yq;
    .locals 12

    .line 1955
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w10;->c(Lcom/qq/e/comm/plugin/e2;)Z

    move-result v0

    const/16 v1, 0x14

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/16 v4, 0x7b

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    .line 1956
    new-instance v0, Ljava/io/File;

    const/4 v7, 0x1

    invoke-direct {p0, p1, v7}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;

    move-result-object v7

    invoke-direct {v0, v7, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1957
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_0

    const/16 v0, 0xd

    goto :goto_0

    .line 1960
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_1

    .line 1962
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/16 v0, 0x15

    goto :goto_0

    .line 1963
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1965
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/16 v0, 0xa

    goto :goto_0

    .line 1966
    :cond_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v4, v0, :cond_3

    const/4 v0, 0x5

    goto :goto_0

    .line 1970
    :cond_3
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/yq;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v8, v5}, Lcom/qq/e/comm/plugin/yq;-><init>(Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    nop

    const/16 v0, 0x14

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x64

    if-eqz p3, :cond_5

    .line 1979
    new-instance p1, Lcom/qq/e/comm/plugin/yq;

    invoke-direct {p1, p2, v5}, Lcom/qq/e/comm/plugin/yq;-><init>(Ljava/lang/String;I)V

    .line 1981
    iput v5, p1, Lcom/qq/e/comm/plugin/yq;->i:I

    .line 1982
    iput v0, p1, Lcom/qq/e/comm/plugin/yq;->j:I

    return-object p1

    :cond_5
    const/4 p3, 0x3

    .line 1986
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/xm;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 1987
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/2addr v0, v3

    goto :goto_1

    .line 1989
    :cond_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v4, v3, :cond_7

    add-int/2addr v0, v2

    goto :goto_1

    .line 1993
    :cond_7
    :try_start_1
    new-instance v2, Lcom/qq/e/comm/plugin/yq;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, p3}, Lcom/qq/e/comm/plugin/yq;-><init>(Lorg/json/JSONObject;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    add-int/2addr v0, v1

    .line 1999
    :goto_1
    new-instance p1, Lcom/qq/e/comm/plugin/yq;

    invoke-direct {p1, p2, p3}, Lcom/qq/e/comm/plugin/yq;-><init>(Ljava/lang/String;I)V

    .line 2001
    iput p3, p1, Lcom/qq/e/comm/plugin/yq;->i:I

    .line 2002
    iput v0, p1, Lcom/qq/e/comm/plugin/yq;->j:I

    return-object p1
.end method

.method a(Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONArray;
    .locals 5

    .line 1608
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    .line 1609
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    .line 1614
    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 1615
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1616
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 1617
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-gt v3, v4, :cond_1

    goto :goto_0

    .line 1620
    :cond_1
    new-instance v3, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 1621
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "id"

    invoke-virtual {v3, v4, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    const-string v1, "ver"

    .line 1622
    invoke-virtual {v3, v1, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 1623
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 1624
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;)V
    .locals 3

    .line 500
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p2, 0x3

    .line 503
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    .line 506
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 507
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result v2

    if-lt v1, v2, :cond_1

    return-void

    .line 510
    :cond_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    invoke-static {}, Lcom/qq/e/comm/plugin/d2;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 516
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/w10$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/w10$b;-><init>(Lcom/qq/e/comm/plugin/w10;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method b(Lcom/qq/e/comm/plugin/e2;)V
    .locals 11

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 72
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    .line 79
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/d2;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 80
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 82
    :cond_2
    array-length v2, v0

    .line 84
    :goto_1
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v4, 0x1

    if-lez v2, :cond_5

    .line 86
    array-length v2, v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_5

    aget-object v6, v0, v5

    const-string v7, "_"

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 90
    :try_start_0
    aget-object v7, v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    .line 91
    aget-object v8, v6, v1

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_3

    .line 92
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v9, v8, :cond_4

    .line 93
    :cond_3
    aget-object v6, v6, v1

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 99
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 103
    invoke-direct {p0, p1, v4}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;

    move-result-object v10

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->c:Lorg/json/JSONObject;

    iget p1, p1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 105
    new-instance p1, Lcom/qq/e/comm/plugin/w10$a;

    const/4 v9, 0x1

    move-object v5, p1

    move-object v6, p0

    move-object v7, v10

    invoke-direct/range {v5 .. v10}, Lcom/qq/e/comm/plugin/w10$a;-><init>(Lcom/qq/e/comm/plugin/w10;Ljava/io/File;Ljava/lang/String;ZLjava/io/File;)V

    .line 124
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l0;->b()V

    :cond_6
    return-void
.end method

.method b(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;)Z
    .locals 4

    .line 293
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 295
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;I)V

    return v2

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 299
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    .line 304
    :cond_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 305
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    return v2

    .line 306
    :cond_4
    :goto_1
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;I)V

    return v2
.end method
