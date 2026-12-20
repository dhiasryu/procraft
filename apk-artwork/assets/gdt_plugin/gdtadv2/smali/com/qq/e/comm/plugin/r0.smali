.class abstract Lcom/qq/e/comm/plugin/r0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sk;


# static fields
.field protected static final i:Ljava/lang/String;


# instance fields
.field protected volatile a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Lorg/json/JSONObject;

.field private final c:Ljava/lang/String;

.field private d:Lcom/qq/e/comm/plugin/e2;

.field private final e:Ljava/util/concurrent/locks/Lock;

.field private volatile f:Lcom/qq/e/comm/plugin/e1;

.field protected volatile g:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/r0;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r0;->e:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/r0;->h:Z

    .line 68
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r0;->c:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lcom/qq/e/comm/plugin/r0;->d:Lcom/qq/e/comm/plugin/e2;

    return-void
.end method

.method private a(JJ)J
    .locals 4

    .line 1635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    mul-long p1, p1, v2

    add-long/2addr p3, p1

    sub-long/2addr v0, p3

    return-wide v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/r0;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/r0;->e:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method private a(ZLorg/json/JSONObject;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "adReturnTime"

    .line 643
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p1

    .line 644
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->d:Lcom/qq/e/comm/plugin/e2;

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/xb;->a(JLcom/qq/e/comm/plugin/e2;)Z

    move-result p1

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/r0;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/r0;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/r0;)Lcom/qq/e/comm/plugin/e2;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/r0;->d:Lcom/qq/e/comm/plugin/e2;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/e1;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->f:Lcom/qq/e/comm/plugin/e1;

    return-object v0
.end method

.method protected a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "traceid"

    .line 184
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 185
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/e1;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1294
    iput v0, p0, Lcom/qq/e/comm/plugin/r0;->g:I

    .line 1295
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r0;->f:Lcom/qq/e/comm/plugin/e1;

    .line 1296
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e1;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_0

    .line 1298
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r0;->c()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1186
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1187
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/r0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1190
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1196
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 1197
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/r0;->d(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1198
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1205
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 1208
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 1209
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/r0;->e(Lorg/json/JSONObject;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_6

    .line 1221
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r0;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    .line 1223
    iput-object p2, p0, Lcom/qq/e/comm/plugin/r0;->b:Lorg/json/JSONObject;

    move-object p2, p1

    :cond_4
    if-eqz p2, :cond_5

    .line 1227
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/r0;->d(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1229
    invoke-interface {p0, p2}, Lcom/qq/e/comm/plugin/sk;->b(Lorg/json/JSONObject;)V

    .line 1232
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r0;->c()V

    :cond_6
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1634
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r0;->b:Lorg/json/JSONObject;

    return-void
.end method

.method public a(Lorg/json/JSONObject;Z)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 940
    :cond_0
    :try_start_0
    new-instance v1, Lcom/qq/e/comm/plugin/ku;

    const-string v2, "posCfg"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/ku;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 944
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/r0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/r0;->d:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/k;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/e2;)I

    move-result v1

    const-string v2, "ad_expire"

    .line 946
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k;->a(II)I

    move-result v1

    const-string v2, "adCachedTime"

    .line 948
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    int-to-long v4, v1

    .line 954
    invoke-direct {p0, v4, v5, v2, v3}, Lcom/qq/e/comm/plugin/r0;->a(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    .line 958
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    const p2, 0x231c4a

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    const-wide/16 v3, 0x3e8

    .line 960
    div-long/2addr v1, v3

    const-wide/16 v3, 0x3c

    div-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 961
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    .line 966
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_3
    return v0
.end method

.method public a(Z)Z
    .locals 6

    .line 439
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->b:Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/r0;->a(Lorg/json/JSONObject;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 446
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 447
    invoke-virtual {p0, v4, v1}, Lcom/qq/e/comm/plugin/r0;->a(Lorg/json/JSONObject;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 448
    invoke-direct {p0, p1, v4}, Lcom/qq/e/comm/plugin/r0;->a(ZLorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    if-eqz v3, :cond_5

    .line 456
    new-instance p1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 457
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->d:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 458
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x157840

    invoke-static {v2, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_5
    return v1
.end method

.method public b(Lcom/qq/e/comm/plugin/e1;Z)V
    .locals 2

    .line 112
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e1;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 114
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/r0;->h:Z

    if-eqz p1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r0;->c()V

    :cond_0
    return-void

    .line 119
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/r0;->a(Lcom/qq/e/comm/plugin/e1;Z)V

    goto :goto_0

    .line 122
    :cond_2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 123
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    new-instance v0, Lcom/qq/e/comm/plugin/e1;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/e1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r0;->f:Lcom/qq/e/comm/plugin/e1;

    :goto_0
    if-eqz p2, :cond_3

    .line 129
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r0;->c()V

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 131
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/r0;->h:Z

    :goto_1
    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    .line 332
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/r0;->h:Z

    .line 334
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/r0$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/r0$a;-><init>(Lcom/qq/e/comm/plugin/r0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lorg/json/JSONObject;)Z
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d()Lcom/qq/e/comm/plugin/jw;
    .locals 6

    .line 483
    new-instance v0, Lcom/qq/e/comm/plugin/jw;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jw;-><init>()V

    .line 484
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/r0;->b:Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v2}, Lcom/qq/e/comm/plugin/r0;->a(Lorg/json/JSONObject;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 485
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/jw;->a(I)V

    return-object v0

    .line 488
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r0;->e()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 490
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/jw;->a(I)V

    goto :goto_0

    :cond_1
    const-string v3, "adReturnTime"

    .line 491
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/qq/e/comm/plugin/r0;->d:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v3, v4, v5}, Lcom/qq/e/comm/plugin/xb;->a(JLcom/qq/e/comm/plugin/e2;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x3

    .line 492
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/jw;->a(I)V

    .line 493
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 494
    iget-object v3, p0, Lcom/qq/e/comm/plugin/r0;->d:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 495
    iget-object v3, p0, Lcom/qq/e/comm/plugin/r0;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x157840

    invoke-static {v3, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_0

    .line 498
    :cond_2
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/jw;->a(Lorg/json/JSONObject;)V

    :goto_0
    return-object v0
.end method

.method public d(Lorg/json/JSONObject;)Z
    .locals 1

    const/4 v0, 0x1

    .line 287
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/r0;->a(Lorg/json/JSONObject;Z)Z

    move-result p1

    return p1
.end method

.method public abstract e()Lorg/json/JSONObject;
.end method

.method protected abstract e(Lorg/json/JSONObject;)Z
.end method

.method public size()I
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method
