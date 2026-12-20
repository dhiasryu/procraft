.class public Lcom/qq/e/comm/plugin/rb;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Landroid/content/Context;

.field private c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rb;->b:Landroid/content/Context;

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rb;->a:Ljava/util/concurrent/ExecutorService;

    .line 37
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/rb;->e:Ljava/util/Map;

    .line 38
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rb;->c()V

    .line 39
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rb;->b()V

    const/4 p1, 0x0

    const-string v0, "hasp"

    .line 40
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/yb;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 41
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/yb;->b(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/rb;)Landroid/content/Context;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rb;->b:Landroid/content/Context;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 287
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 288
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, ","

    .line 292
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 293
    array-length v1, p1

    if-gtz v1, :cond_1

    goto :goto_1

    .line 296
    :cond_1
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0

    :catch_0
    move-exception p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static a()V
    .locals 2

    const-string v0, "hasp"

    const/4 v1, 0x0

    .line 719
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yb;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 722
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/rb$c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/rb$c;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private a([I)V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rb;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/rb$b;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/rb$b;-><init>(Lcom/qq/e/comm/plugin/rb;[I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 179
    :cond_0
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b()V
    .locals 6

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, "lddtime"

    invoke-static {v4, v2, v3}, Lcom/qq/e/comm/plugin/yb;->a(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "emded"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 186
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, ","

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 190
    array-length v1, v0

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 191
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    .line 192
    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 194
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lcom/qq/e/comm/plugin/yb;->b(Ljava/lang/String;J)V

    .line 195
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/rb;->a([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return-void
.end method

.method private c()V
    .locals 3

    .line 46
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "eeiwlst"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/rb;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rb;->c:Ljava/util/HashSet;

    .line 49
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "eeiblst"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/rb;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rb;->d:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 4

    .line 428
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rb;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    .line 433
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/rb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 434
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, v2}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    if-eqz p3, :cond_4

    .line 439
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "ph"

    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 442
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/rb;->c(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :goto_0
    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/qc;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 121
    iget-object p2, p0, Lcom/qq/e/comm/plugin/rb;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qc;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/rb;->c:Ljava/util/HashSet;

    .line 122
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qc;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 123
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/rb;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/qq/e/comm/plugin/rb$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/rb$a;-><init>(Lcom/qq/e/comm/plugin/rb;Lcom/qq/e/comm/plugin/qc;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 718
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rb;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lorg/json/JSONObject;I)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "iv"

    .line 592
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1

    move p2, v1

    :cond_1
    const-string v1, "ts"

    const-wide/16 v2, 0x0

    .line 596
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const/4 p1, 0x1

    if-lez p2, :cond_3

    int-to-long v3, p2

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    add-long/2addr v1, v3

    .line 598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-lez p2, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    add-int/2addr p2, p1

    .line 600
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k20;->a(I)J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-gez p2, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rb;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-static {p1}, Lcom/qq/e/comm/plugin/yb;->a(Ljava/lang/String;)V

    return-void
.end method
