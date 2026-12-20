.class public Lcom/qq/e/comm/plugin/aj;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final n:Ljava/lang/String;

.field private static volatile o:Lcom/qq/e/comm/plugin/aj;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Lorg/json/JSONObject;

.field private final e:I

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:I

.field private j:I

.field private volatile k:J

.field private final l:Ljava/lang/Runnable;

.field private volatile m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/kg;

    const-string v0, "kg"

    sput-object v0, Lcom/qq/e/comm/plugin/aj;->n:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/aj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "iehdc"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/aj;->e:I

    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/aj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/aj;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/aj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    iput v1, p0, Lcom/qq/e/comm/plugin/aj;->i:I

    .line 97
    iput v1, p0, Lcom/qq/e/comm/plugin/aj;->j:I

    .line 390
    new-instance v0, Lcom/qq/e/comm/plugin/aj$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/aj$a;-><init>(Lcom/qq/e/comm/plugin/aj;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/aj;->l:Ljava/lang/Runnable;

    const/4 v0, -0x1

    .line 626
    iput v0, p0, Lcom/qq/e/comm/plugin/aj;->m:I

    return-void
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 3369
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "sibdat"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const-string p1, "%s_%s_%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/aj;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/aj;->g()V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;JII)Z
    .locals 8

    .line 332
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 334
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 335
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "endpoints"

    .line 337
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v4, "ip"

    if-eqz v2, :cond_1

    .line 338
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x0

    .line 339
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 340
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 342
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 343
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v6}, Lcom/qq/e/comm/plugin/k9;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 344
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    if-eq p6, v7, :cond_2

    const/4 v2, 0x2

    if-ne p6, v2, :cond_6

    :cond_2
    const-string p6, "v6Endpoints"

    .line 353
    invoke-virtual {p1, p6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 354
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p6

    if-lez p6, :cond_6

    .line 355
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 356
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v2, v5, :cond_4

    .line 357
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 359
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 360
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lcom/qq/e/comm/plugin/k9;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 361
    invoke-interface {p6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 367
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 370
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v2, "ihdiair"

    invoke-virtual {p1, v2, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v7, :cond_5

    .line 376
    invoke-interface {v3, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 377
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 378
    :cond_5
    invoke-interface {p6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 387
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 388
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 390
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 392
    invoke-static {}, Lcom/qq/e/comm/plugin/h9;->c()Lcom/qq/e/comm/plugin/h9;

    move-result-object v1

    const/4 v6, 0x1

    move-object v2, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/h9;->a(Ljava/lang/String;Ljava/util/List;JI)V

    return v7

    :cond_8
    const/4 p1, 0x4

    const/4 p2, 0x0

    .line 398
    invoke-static {p5, p1, p2}, Lcom/qq/e/comm/plugin/ri;->a(IILcom/qq/e/comm/plugin/ja;)V

    return v0
.end method

.method public static b()Lcom/qq/e/comm/plugin/aj;
    .locals 2

    .line 924
    sget-object v0, Lcom/qq/e/comm/plugin/aj;->o:Lcom/qq/e/comm/plugin/aj;

    if-nez v0, :cond_1

    .line 925
    const-class v0, Lcom/qq/e/comm/plugin/aj;

    monitor-enter v0

    .line 926
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/aj;->o:Lcom/qq/e/comm/plugin/aj;

    if-nez v1, :cond_0

    .line 927
    new-instance v1, Lcom/qq/e/comm/plugin/aj;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/aj;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/aj;->o:Lcom/qq/e/comm/plugin/aj;

    .line 929
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 931
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/aj;->o:Lcom/qq/e/comm/plugin/aj;

    return-object v0
.end method

.method private c()I
    .locals 4

    .line 1008
    iget v0, p0, Lcom/qq/e/comm/plugin/aj;->m:I

    if-gez v0, :cond_0

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "iehna"

    const-string v3, "APP"

    .line 1009
    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/aj;->m:I

    .line 1013
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/aj;->m:I

    return v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 408
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    goto :goto_0

    .line 411
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method private c(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 1501
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/aj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p0, Lcom/qq/e/comm/plugin/aj;->e:I

    if-le v2, v3, :cond_3

    goto :goto_1

    .line 1502
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/aj;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p0, Lcom/qq/e/comm/plugin/aj;->e:I

    if-le v2, v3, :cond_3

    goto :goto_1

    .line 1503
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/aj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p0, Lcom/qq/e/comm/plugin/aj;->e:I

    if-le v2, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 1516
    invoke-static {p1, v0, v2}, Lcom/qq/e/comm/plugin/cj;->b(IILcom/qq/e/comm/plugin/ja;)V

    :cond_4
    return v1
.end method

.method private d()Ljava/lang/String;
    .locals 3

    .line 1008
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/aj;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1009
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "iehnarh"

    const-string v2, "https://v3mi.gdt.qq.com/"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 400
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/aj;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 401
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private e(Ljava/lang/String;)I
    .locals 3

    .line 615
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "ihdfif"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 621
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k9;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 626
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    instance-of p1, p1, Ljava/net/Inet6Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    if-ne v0, p1, :cond_2

    return p1

    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "usibd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, "%s_%s"

    .line 546
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private f()Z
    .locals 7

    .line 547
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "iehcdt"

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/aj;->k:J

    sub-long/2addr v1, v3

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private g(Ljava/lang/String;)I
    .locals 5

    .line 827
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "mi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "v"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x3

    :goto_1
    :pswitch_2
    return v1

    nop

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

.method private g()V
    .locals 23

    move-object/from16 v8, p0

    const-string v9, "data"

    const-string v0, ""

    .line 126
    iget-object v1, v8, Lcom/qq/e/comm/plugin/aj;->b:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v1, :cond_17

    iget-object v1, v8, Lcom/qq/e/comm/plugin/aj;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v8, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    if-eqz v1, :cond_17

    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/aj;->f()Z

    move-result v1

    if-nez v1, :cond_17

    .line 127
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kg;->n()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_14

    .line 131
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    .line 133
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kg;->e()I

    move-result v1

    int-to-long v13, v1

    .line 134
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kg;->g()I

    move-result v15

    const/4 v7, 0x1

    .line 141
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 142
    iget-object v2, v8, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    const-string v3, "mi"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 143
    iget-object v2, v8, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    const-string v4, "c"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 144
    iget-object v2, v8, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    const-string v5, "v"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 145
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-nez v2, :cond_1

    .line 146
    :try_start_1
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    :goto_0
    const/4 v10, 0x0

    const/16 v18, 0x0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    const/4 v6, 0x0

    :goto_1
    const/4 v10, 0x0

    const/16 v18, 0x0

    goto/16 :goto_c

    .line 148
    :cond_1
    :goto_2
    :try_start_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-nez v2, :cond_2

    .line 149
    :try_start_3
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    :cond_2
    :try_start_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    if-nez v2, :cond_3

    .line 152
    :try_start_5
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    :cond_3
    :try_start_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-nez v2, :cond_4

    .line 263
    iget-object v0, v8, Lcom/qq/e/comm/plugin/aj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 264
    :cond_4
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "domains"

    .line 265
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    new-instance v1, Ljava/net/URL;

    const-string v6, "https://sdk.e.qq.com/open/v1.1/dns/resolve"

    invoke-direct {v1, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 270
    :try_start_8
    iget v1, v8, Lcom/qq/e/comm/plugin/aj;->i:I

    invoke-virtual {v6, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 271
    iget v1, v8, Lcom/qq/e/comm/plugin/aj;->j:I

    invoke-virtual {v6, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 272
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v1, "POST"

    .line 273
    invoke-virtual {v6, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/lx;->c([B)[B

    move-result-object v1

    .line 275
    array-length v2, v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-lez v2, :cond_5

    .line 276
    :try_start_9
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 277
    :try_start_a
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 278
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v18, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object/from16 v18, v2

    const/16 v16, 0x0

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :cond_5
    const/16 v18, 0x0

    .line 281
    :goto_3
    :try_start_b
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_f

    .line 284
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v7, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 286
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    :goto_4
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 291
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-nez v2, :cond_e

    .line 293
    :try_start_d
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "unitResults"

    .line 294
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v19

    const-string v1, "extra"

    .line 295
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ip"

    .line 296
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 298
    :cond_7
    invoke-direct {v8, v0}, Lcom/qq/e/comm/plugin/aj;->e(Ljava/lang/String;)I

    move-result v0

    if-eqz v19, :cond_d

    .line 302
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-nez v1, :cond_8

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-wide v4, v13

    move-object/from16 v16, v6

    const/4 v10, 0x0

    move v6, v15

    move-object/from16 v17, v7

    move v7, v0

    .line 303
    :try_start_e
    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/aj;->a(Lorg/json/JSONObject;Ljava/lang/String;JII)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v22, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    const/4 v10, 0x0

    :cond_9
    const/16 v22, 0x0

    .line 308
    :goto_5
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-wide v4, v13

    move v6, v15

    move v7, v0

    .line 309
    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/aj;->a(Lorg/json/JSONObject;Ljava/lang/String;JII)Z

    move-result v1

    if-nez v1, :cond_a

    add-int/lit8 v22, v22, 0xa

    .line 314
    :cond_a
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    move-wide v4, v13

    move v6, v15

    move v7, v0

    .line 315
    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/aj;->a(Lorg/json/JSONObject;Ljava/lang/String;JII)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v22, v22, 0x64

    :cond_b
    move/from16 v0, v22

    if-nez v0, :cond_c

    .line 321
    invoke-static {v15}, Lcom/qq/e/comm/plugin/ri;->a(I)V

    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    .line 324
    invoke-static {v15, v0, v1}, Lcom/qq/e/comm/plugin/ri;->a(IJ)V

    .line 327
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_7

    .line 330
    :cond_c
    invoke-static {v15, v0, v10}, Lcom/qq/e/comm/plugin/ri;->a(IILcom/qq/e/comm/plugin/ja;)V

    goto :goto_7

    :cond_d
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    const/4 v10, 0x0

    const/4 v0, 0x3

    .line 335
    invoke-static {v15, v0, v10}, Lcom/qq/e/comm/plugin/ri;->a(IILcom/qq/e/comm/plugin/ja;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    const/4 v10, 0x0

    .line 340
    :goto_6
    :try_start_f
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 341
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 v0, 0x2

    .line 342
    invoke-static {v15, v0, v10}, Lcom/qq/e/comm/plugin/ri;->a(IILcom/qq/e/comm/plugin/ja;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :cond_e
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    :goto_7
    move-object/from16 v6, v17

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    :goto_8
    move-object/from16 v6, v16

    move-object/from16 v16, v17

    goto/16 :goto_11

    :catch_6
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    :goto_9
    move-object/from16 v6, v16

    move-object/from16 v16, v17

    goto :goto_d

    :cond_f
    move-object/from16 v16, v6

    const/4 v10, 0x0

    .line 348
    :try_start_10
    invoke-static {v15, v1, v10}, Lcom/qq/e/comm/plugin/ri;->a(IILcom/qq/e/comm/plugin/ja;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object v6, v10

    .line 358
    :goto_a
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v6, :cond_10

    .line 362
    :try_start_11
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    goto :goto_b

    :catch_7
    nop

    :cond_10
    :goto_b
    if-eqz v18, :cond_13

    .line 368
    :try_start_12
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object/from16 v6, v16

    goto :goto_10

    :catch_8
    move-exception v0

    move-object/from16 v6, v16

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object/from16 v16, v6

    const/4 v10, 0x0

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v16, v6

    const/4 v10, 0x0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object/from16 v16, v6

    const/4 v10, 0x0

    move-object/from16 v18, v10

    goto :goto_10

    :catch_a
    move-exception v0

    move-object/from16 v16, v6

    const/4 v10, 0x0

    move-object/from16 v18, v10

    goto :goto_c

    :catchall_8
    move-exception v0

    const/4 v10, 0x0

    move-object v6, v10

    move-object/from16 v18, v6

    goto :goto_10

    :catch_b
    move-exception v0

    const/4 v10, 0x0

    move-object v6, v10

    move-object/from16 v18, v6

    :goto_c
    move-object/from16 v16, v10

    .line 373
    :goto_d
    :try_start_13
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 374
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 v2, 0x1

    .line 375
    invoke-static {v15, v2, v1}, Lcom/qq/e/comm/plugin/ri;->a(IILcom/qq/e/comm/plugin/ja;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    if-eqz v6, :cond_11

    .line 378
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_11
    if-eqz v16, :cond_12

    .line 382
    :try_start_14
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    goto :goto_e

    :catch_c
    nop

    :cond_12
    :goto_e
    if-eqz v18, :cond_13

    .line 388
    :try_start_15
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    .line 372
    :catch_d
    :cond_13
    :goto_f
    iget-object v0, v8, Lcom/qq/e/comm/plugin/aj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/qq/e/comm/plugin/aj;->k:J

    return-void

    :catchall_9
    move-exception v0

    move-object/from16 v10, v16

    :goto_10
    move-object/from16 v16, v10

    :goto_11
    move-object/from16 v2, v18

    :goto_12
    if-eqz v6, :cond_14

    .line 395
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_14
    if-eqz v16, :cond_15

    .line 399
    :try_start_16
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e

    goto :goto_13

    :catch_e
    nop

    :cond_15
    :goto_13
    if-eqz v2, :cond_16

    .line 405
    :try_start_17
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f

    .line 409
    :catch_f
    :cond_16
    iget-object v1, v8, Lcom/qq/e/comm/plugin/aj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 410
    throw v0

    :cond_17
    :goto_14
    const/4 v2, 0x0

    .line 411
    iget-object v0, v8, Lcom/qq/e/comm/plugin/aj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private h(Ljava/lang/String;)Z
    .locals 5

    .line 502
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 505
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/aj;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 506
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 509
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "mi"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "v"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "c"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string p1, "https://mi.gdt.qq.com/"

    .line 511
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :pswitch_1
    const-string p1, "https://v2.gdt.qq.com/"

    .line 521
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :pswitch_2
    const-string p1, "https://c2.gdt.qq.com/"

    .line 522
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    const/4 v1, 0x1

    :cond_5
    :goto_2
    return v1

    nop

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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2771
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "mi"

    const-string v2, "v"

    const-string v3, "c"

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 2774
    :pswitch_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/aj;->d()Ljava/lang/String;

    move-result-object p2

    const-string v0, "https://mi.gdt.qq.com/"

    .line 2775
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 2777
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2778
    new-instance p2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 2780
    :cond_3
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/aj;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2781
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2783
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2784
    new-instance p2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 2796
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/aj;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "https://v2.gdt.qq.com/"

    .line 2797
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2799
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2800
    new-instance p2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 2801
    :pswitch_2
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/aj;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "https://c2.gdt.qq.com/"

    .line 2802
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2804
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2805
    new-instance p2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 2819
    :cond_4
    :goto_1
    new-instance p2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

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

.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    .line 2189
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2191
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v3, "iprh"

    const-string v4, "{\"mi\":\"\",\"c\":\"c3.gdt.qq.com\",\"v\":\"v3.gdt.qq.com\"}"

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2195
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    .line 2196
    iget-object v2, p0, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    const-string v3, "mi"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2197
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 2198
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2200
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    const-string v3, "c"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2201
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 2202
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2204
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/aj;->d:Lorg/json/JSONObject;

    const-string v3, "v"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2206
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 2211
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "ieprh"

    const-string v3, "pgdt.ugdtimg.com,adsmind.ugdtimg.com,qzs.gdtimg.com"

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, ","

    .line 2214
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/aj;->c:Ljava/util/List;

    .line 2215
    iget-object v0, p0, Lcom/qq/e/comm/plugin/aj;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v1
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 844
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/aj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    .line 845
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/aj;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    .line 846
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/aj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1279
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/aj;->g(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/aj;->a(I)V

    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 3468
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3472
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/aj;->i:I

    if-nez v0, :cond_1

    .line 3474
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rhdsct"

    const/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/aj;->i:I

    .line 3477
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/aj;->j:I

    if-nez v0, :cond_2

    .line 3479
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rhdsrt"

    const/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/aj;->j:I

    .line 3482
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/aj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3483
    iput-object p1, p0, Lcom/qq/e/comm/plugin/aj;->b:Ljava/util/List;

    if-eqz p2, :cond_3

    .line 3486
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/aj;->g()V

    goto :goto_0

    .line 3489
    :cond_3
    sget-object p1, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/aj;->l:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;II)Z
    .locals 4

    .line 1813
    invoke-direct {p0, p1, p3}, Lcom/qq/e/comm/plugin/aj;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 1815
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 1818
    invoke-static {p1}, Lcom/qq/e/comm/plugin/aj;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1819
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v3, "APP"

    invoke-static {v0, p3, v3, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    if-eq p3, v1, :cond_2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 1821
    :goto_1
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/aj;->c(I)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/aj;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 467
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/aj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    .line 468
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/aj;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    .line 469
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/aj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 923
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/aj;->g(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/aj;->b(I)V

    return-void
.end method

.method public e()I
    .locals 1

    .line 614
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/aj;->c()I

    move-result v0

    return v0
.end method
