.class public Lcom/qq/e/comm/plugin/qo;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/qo$e;,
        Lcom/qq/e/comm/plugin/qo$d;,
        Lcom/qq/e/comm/plugin/qo$f;
    }
.end annotation


# static fields
.field protected static final h:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/qq/e/comm/plugin/f5;

.field private c:Lcom/qq/e/comm/plugin/sk;

.field private final d:Lcom/qq/e/comm/plugin/e2;

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:Lcom/qq/e/comm/plugin/zj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/qo;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)V
    .locals 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qo;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/qq/e/comm/plugin/qo;->g:Lcom/qq/e/comm/plugin/zj;

    .line 71
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qo;->a:Ljava/lang/String;

    .line 72
    iput-object p3, p0, Lcom/qq/e/comm/plugin/qo;->d:Lcom/qq/e/comm/plugin/e2;

    .line 73
    new-instance v0, Lcom/qq/e/comm/plugin/j10;

    invoke-direct {v0, p1, p3}, Lcom/qq/e/comm/plugin/j10;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    .line 74
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qo;->b:Lcom/qq/e/comm/plugin/f5;

    .line 75
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qo;->d()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qo;)Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qo;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qo;Lorg/json/JSONArray;Ljava/util/List;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/qo;->a(Lorg/json/JSONArray;Ljava/util/List;)V

    return-void
.end method

.method private a(Lorg/json/JSONArray;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    .line 1961
    :cond_0
    iget-object v2, v1, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/sk;->a()Lcom/qq/e/comm/plugin/e1;

    move-result-object v2

    .line 1962
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/e1;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1963
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_1

    return-void

    .line 1967
    :cond_1
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1969
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    .line 1970
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v4, :cond_8

    .line 1973
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "aid"

    .line 1974
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "tid"

    .line 1975
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v5, :cond_7

    .line 1977
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/json/JSONObject;

    const-string v15, "cl"

    .line 1978
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "traceid"

    .line 1979
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, p2

    .line 1980
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONObject;

    move/from16 v17, v4

    const-string v4, "cl"

    .line 1982
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1986
    :cond_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1987
    invoke-static {v11, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v9, v13, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    move/from16 v16, v8

    .line 1991
    :goto_2
    invoke-virtual {v2, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v16

    goto :goto_3

    .line 1995
    :cond_4
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v9, v13, :cond_5

    const/4 v8, 0x1

    .line 1999
    :cond_5
    invoke-virtual {v2, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move/from16 v4, v17

    goto :goto_1

    :cond_7
    move-object/from16 v10, p2

    move/from16 v17, v4

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    move/from16 v4, v17

    goto :goto_0

    .line 2004
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v8, :cond_9

    .line 2006
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_b

    :cond_9
    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x2

    .line 2008
    :goto_4
    iget-object v3, v1, Lcom/qq/e/comm/plugin/qo;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x15782e

    invoke-static {v4, v3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 2009
    monitor-enter p0

    .line 2010
    :try_start_0
    iget-object v0, v1, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    new-instance v3, Lcom/qq/e/comm/plugin/e1;

    invoke-direct {v3, v2}, Lcom/qq/e/comm/plugin/e1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const/4 v2, 0x1

    invoke-interface {v0, v3, v2}, Lcom/qq/e/comm/plugin/sk;->a(Lcom/qq/e/comm/plugin/e1;Z)V

    .line 2011
    monitor-exit p0

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    .line 2012
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/qo;)Lcom/qq/e/comm/plugin/sk;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/qo;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/qo;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qo;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 48
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/qo$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/qo$a;-><init>(Lcom/qq/e/comm/plugin/qo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e1;
    .locals 4

    .line 1717
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/y9;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 1718
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1719
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1721
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qo;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/y9;->a(Lcom/qq/e/comm/plugin/f5;I)V

    .line 1722
    new-instance p1, Lcom/qq/e/comm/plugin/e1;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/e1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-object p1

    .line 1726
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1728
    :catch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qo;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/y9;->a(Lcom/qq/e/comm/plugin/f5;I)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 1732
    new-instance p1, Lcom/qq/e/comm/plugin/e1;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/e1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-object p1

    .line 1734
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qo;->a:Ljava/lang/String;

    const-string v3, "ctrl_config"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string p1, "list"

    .line 1735
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1737
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    .line 1744
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 1749
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1751
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1752
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qo;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/y9;->b(Lcom/qq/e/comm/plugin/f5;)V

    .line 1753
    new-instance p1, Lcom/qq/e/comm/plugin/e1;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/e1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-object p1

    .line 1754
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qo;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/y9;->a(Lcom/qq/e/comm/plugin/f5;I)V

    .line 1755
    new-instance p1, Lcom/qq/e/comm/plugin/e1;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/e1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-object p1
.end method

.method public declared-synchronized a(Lcom/qq/e/comm/plugin/w1;)Lcom/qq/e/comm/plugin/jw;
    .locals 0

    monitor-enter p0

    .line 477
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/sk;->d()Lcom/qq/e/comm/plugin/jw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 817
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sk;->a()Lcom/qq/e/comm/plugin/e1;

    move-result-object v0

    if-nez v0, :cond_0

    .line 819
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 821
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e1;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/e1;)V
    .locals 2

    .line 1840
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/plugin/sk;->a(Lcom/qq/e/comm/plugin/e1;Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/e1;Z)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/sk;->b(Lcom/qq/e/comm/plugin/e1;Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/qo$d;)V
    .locals 2

    .line 742
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    .line 744
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/qo$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/qo$b;-><init>(Lcom/qq/e/comm/plugin/qo;ILcom/qq/e/comm/plugin/qo$d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;)V
    .locals 9

    .line 2013
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/qq/e/comm/plugin/qo$c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/qo$c;-><init>(Lcom/qq/e/comm/plugin/qo;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1489
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1492
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/sk;->c(Lorg/json/JSONObject;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Z)Z
    .locals 1

    .line 1150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1153
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/sk;->a(Z)Z

    move-result p1

    return p1
.end method

.method public b()I
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sk;->b()I

    move-result v0

    return v0
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 471
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    if-nez v0, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->d:Lcom/qq/e/comm/plugin/e2;

    .line 475
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo;->a:Ljava/lang/String;

    const-string v2, "itratcl"

    const/4 v3, 0x0

    .line 476
    invoke-static {v2, v0, v1, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 478
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/sk;->b(Lorg/json/JSONObject;)V

    .line 479
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/sk;->c()V

    .line 480
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qo;->b:Lcom/qq/e/comm/plugin/f5;

    const v0, 0x157830

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    .line 482
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/sk;->a(Lorg/json/JSONObject;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public e()I
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sk;->size()I

    move-result v0

    return v0
.end method

.method public f()V
    .locals 5

    .line 93
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sk;->a()Lcom/qq/e/comm/plugin/e1;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 101
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e1;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_2

    return-void

    .line 105
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo;->d:Lcom/qq/e/comm/plugin/e2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qo;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-static {v1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 109
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo;->d:Lcom/qq/e/comm/plugin/e2;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qo;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/qo;->c:Lcom/qq/e/comm/plugin/sk;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/sk;->b()I

    move-result v4

    invoke-static {v1, v0, v3, v2, v4}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/util/List;I)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/qq/e/comm/plugin/qo$e;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/qq/e/comm/plugin/qo$e;-><init>(Lcom/qq/e/comm/plugin/qo;Ljava/util/List;Lcom/qq/e/comm/plugin/qo$a;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qo;->g:Lcom/qq/e/comm/plugin/zj;

    .line 112
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/zj;)Lcom/qq/e/comm/plugin/vb;

    .line 113
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    return-void
.end method
