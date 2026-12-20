.class public Lcom/qq/e/comm/plugin/pu;
.super Lcom/qq/e/comm/plugin/w4;
.source "A"


# static fields
.field private static final e:Lcom/qq/e/comm/plugin/pu;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/pu;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/pu;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/pu;->e:Lcom/qq/e/comm/plugin/pu;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 93
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w4;-><init>()V

    .line 94
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pu;->a:Ljava/lang/Object;

    .line 97
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pu;->d:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/pu;
    .locals 1

    .line 2719
    sget-object v0, Lcom/qq/e/comm/plugin/pu;->e:Lcom/qq/e/comm/plugin/pu;

    return-object v0
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;"
        }
    .end annotation

    .line 998
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 1001
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    const-string v2, "GMT+8"

    .line 1002
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    .line 1003
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "yyyy-MM-dd"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1004
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 1005
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/mu;

    .line 1007
    invoke-static {v5}, Lcom/qq/e/comm/plugin/pu;->a(Lcom/qq/e/comm/plugin/mu;)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1012
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/mu;->N1()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 1015
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_3

    .line 1016
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qq/e/comm/plugin/kz;

    .line 1017
    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/kz;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 1018
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    .line 1024
    invoke-static {v5}, Lcom/qq/e/comm/plugin/k;->c(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1025
    invoke-virtual {v5, v6}, Lcom/qq/e/comm/plugin/mu;->a(Ljava/util/List;)V

    .line 1026
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v1, v4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    .line 1032
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_6

    .line 1033
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xf7513

    const/4 v3, 0x0

    invoke-static {v2, v3, p0, v1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_6
    return-object v0
.end method

.method private static a(ILcom/qq/e/comm/plugin/f5;J)V
    .locals 1

    .line 2756
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 2757
    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    const/4 p0, 0x0

    .line 2758
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 2759
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 2760
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;I)V
    .locals 4

    .line 2720
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "preloadResNetwork"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    .line 2722
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v1

    .line 2724
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/zr;->d()I

    move-result v1

    and-int/2addr v0, v1

    if-gtz v0, :cond_0

    const-string p1, "\u5f53\u524d\u8bbe\u5907\u7684\u7f51\u7edc\u7c7b\u578b\u4e0d\u7b26\u5408\u9884\u52a0\u8f7d\u5e7f\u544a\u8d44\u6e90\u7684\u6761\u4ef6\uff0c\u8bf7\u5c1d\u8bd5WIFI\u73af\u5883\u3002\u5982\u4ecd\u6709\u95ee\u9898\u8bf7\u8054\u7cfb\u5ba2\u670d"

    .line 2725
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 2726
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0xf712a

    invoke-static {p3, p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void

    .line 2729
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f40;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 2734
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v0

    .line 2735
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object v1

    .line 2736
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2737
    new-instance v3, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 2738
    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 2739
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 2740
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 2741
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/gb$b;->a(Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    const-string v1, "vcrp"

    .line 2742
    invoke-static {v1}, Lcom/qq/e/comm/plugin/v5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/v5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 2743
    invoke-static {p1}, Lcom/qq/e/comm/plugin/v5;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2744
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide v1

    .line 2745
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/v5;->a(D)Z

    move-result v3

    if-eqz v3, :cond_2

    const p1, 0x155cce

    .line 2746
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void

    .line 2748
    :cond_2
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/v5;->b(D)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2749
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result p1

    invoke-static {v1, v2, p1}, Lcom/qq/e/comm/plugin/v5;->a(DI)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->a(D)Lcom/qq/e/comm/plugin/gb$b;

    .line 2752
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object p1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/pu$c;

    invoke-direct {v1, p0, p2, p3}, Lcom/qq/e/comm/plugin/pu$c;-><init>(Lcom/qq/e/comm/plugin/pu;Lcom/qq/e/comm/plugin/f5;I)V

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/pu;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 72
    invoke-direct/range {p0 .. p7}, Lcom/qq/e/comm/plugin/pu;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p7

    .line 252
    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/pu;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mu;I)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mu;I)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    move/from16 v14, p8

    .line 439
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {v0, v12}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v9

    const-string v0, "ret"

    .line 441
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const v1, 0xf7125

    if-eqz v0, :cond_0

    .line 443
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "data"

    .line 446
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    .line 448
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void

    .line 451
    :cond_1
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    .line 453
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const-string v2, "ret"

    .line 458
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    .line 460
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const-string v2, "list"

    .line 464
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 466
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 474
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v3

    sget-object v4, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 476
    :cond_5
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "cnt"

    invoke-virtual {v2, v3, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 478
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0xf7126

    invoke-static {v4, v9, v0, v3, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 480
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "list"

    .line 482
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    invoke-virtual {v10, v12, v2}, Lcom/qq/e/comm/plugin/w4;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    :goto_1
    iget-object v3, v10, Lcom/qq/e/comm/plugin/pu;->a:Ljava/lang/Object;

    monitor-enter v3

    .line 489
    :try_start_1
    invoke-static/range {p5 .. p5}, Lcom/qq/e/comm/plugin/gu;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 491
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/io/File;)V

    .line 492
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0xf7127

    invoke-static {v5, v9, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 494
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 497
    invoke-static/range {p5 .. p5}, Lcom/qq/e/comm/plugin/g00;->c(Ljava/lang/String;)V

    .line 498
    iget-object v0, v10, Lcom/qq/e/comm/plugin/pu;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 501
    invoke-static/range {p5 .. p5}, Lcom/qq/e/comm/plugin/gu;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;Ljava/lang/String;)Z

    .line 502
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0xf7128

    invoke-static {v2, v9, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 503
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 506
    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 507
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 508
    new-instance v7, Lcom/qq/e/comm/plugin/mu;

    move-object v1, v7

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/mu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    .line 513
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/mu;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/mu;->M1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/mu;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 514
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/mu;->K1()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, v7

    move-object/from16 v7, p6

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    move-object v11, v9

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/qq/e/comm/plugin/pu;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mu;I)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object v11, v9

    .line 518
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/qq/e/comm/plugin/mu;->O1()Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/lang/String;)Ljava/lang/String;

    const v1, 0xf712d

    .line 519
    invoke-static {v1, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 521
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/pu$b;

    invoke-direct {v3, v10, v11, v14}, Lcom/qq/e/comm/plugin/pu$b;-><init>(Lcom/qq/e/comm/plugin/pu;Lcom/qq/e/comm/plugin/f5;I)V

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V

    .line 539
    invoke-virtual/range {v16 .. v16}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 540
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xf712b

    invoke-static {v2, v11, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    move-object/from16 v1, v16

    .line 541
    invoke-direct {v10, v1, v11, v14}, Lcom/qq/e/comm/plugin/pu;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;I)V

    goto :goto_4

    :cond_8
    move-object/from16 v1, v16

    :goto_4
    if-eqz v13, :cond_9

    .line 547
    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/plugin/mu;->L1()Lcom/qq/e/comm/plugin/mu;

    move-result-object v2

    if-nez v2, :cond_9

    .line 548
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/plugin/mu;->K1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mu;->O1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/plugin/mu;->M1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 549
    invoke-virtual {v13, v1}, Lcom/qq/e/comm/plugin/mu;->a(Lcom/qq/e/comm/plugin/mu;)V

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v0, 0x1

    move-object v9, v11

    move-object/from16 v8, v17

    move-object/from16 v11, p1

    goto/16 :goto_2

    :cond_a
    :goto_5
    return-void

    :catchall_0
    move-exception v0

    .line 550
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    :goto_6
    move-object v11, v9

    .line 551
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v11, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 552
    iget-wide v0, v10, Lcom/qq/e/comm/plugin/pu;->b:J

    const v2, 0x1eaf7f

    invoke-static {v2, v11, v0, v1}, Lcom/qq/e/comm/plugin/pu;->a(ILcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/mu;)Z
    .locals 2

    .line 2753
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->b()Ljava/io/File;

    move-result-object v1

    .line 2754
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2755
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/e2;",
            "Lcom/qq/e/comm/plugin/mb;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;"
        }
    .end annotation

    .line 1522
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/pu;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;)Ljava/util/List;

    move-result-object p1

    .line 1523
    invoke-static {p1}, Lcom/qq/e/comm/plugin/pu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 1524
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    .line 1525
    new-instance p1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    .line 1526
    iget-wide p4, p0, Lcom/qq/e/comm/plugin/pu;->b:J

    const p2, 0x1eaf80

    invoke-static {p2, p1, p4, p5}, Lcom/qq/e/comm/plugin/pu;->a(ILcom/qq/e/comm/plugin/f5;J)V

    :cond_0
    return-object p3
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/plugin/mu;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/e2;",
            "Lcom/qq/e/comm/plugin/mb;",
            "Lcom/qq/e/comm/plugin/mu;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    .line 1907
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1908
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1910
    iget-object v1, v8, Lcom/qq/e/comm/plugin/pu;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 1911
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/qq/e/comm/plugin/gu;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 1912
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1913
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "["

    .line 1916
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1917
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    .line 1919
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "list"

    .line 1920
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1921
    invoke-virtual {p0, v9, v2}, Lcom/qq/e/comm/plugin/w4;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1924
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    .line 1926
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 1927
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v12

    const/4 v1, 0x0

    const/4 v13, 0x0

    .line 1928
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v13, v1, :cond_5

    .line 1929
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 1931
    invoke-static {v12, v5}, Lcom/qq/e/comm/plugin/k;->a(Landroid/content/Context;Lorg/json/JSONObject;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "uoid"

    .line 1933
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_3

    .line 1936
    :cond_1
    new-instance v14, Lcom/qq/e/comm/plugin/mu;

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/mu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    .line 1938
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v8, Lcom/qq/e/comm/plugin/pu;->d:Ljava/util/Map;

    .line 1939
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    .line 1940
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/qq/e/comm/plugin/h4;->g(J)V

    .line 1942
    :cond_2
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1947
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/mu;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/mu;->M1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/mu;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1948
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/mu;->K1()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v14

    invoke-virtual/range {v1 .. v7}, Lcom/qq/e/comm/plugin/pu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/plugin/mu;)Ljava/util/List;

    :cond_3
    if-eqz v10, :cond_4

    .line 1954
    invoke-virtual/range {p6 .. p6}, Lcom/qq/e/comm/plugin/mu;->L1()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    if-nez v1, :cond_4

    .line 1955
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/qq/e/comm/plugin/mu;->K1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/mu;->O1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/qq/e/comm/plugin/mu;->M1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1956
    invoke-virtual {v10, v14}, Lcom/qq/e/comm/plugin/mu;->a(Lcom/qq/e/comm/plugin/mu;)V

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    .line 1957
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :goto_4
    return-object v11
.end method

.method public a(J)V
    .locals 0

    .line 2614
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/pu;->b:J

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/constants/LoadAdParams;I)V
    .locals 12

    move-object v2, p1

    move-object/from16 v5, p4

    .line 2071
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {v0, v5}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v8

    .line 2072
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf7121

    invoke-static {v1, v8, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 2074
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "preloadNetwork"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    .line 2076
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v1

    .line 2078
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/zr;->d()I

    move-result v3

    and-int/2addr v0, v3

    if-gtz v0, :cond_0

    .line 2080
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/zr;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x186d4

    .line 2081
    invoke-static {v1, v8, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const-string v0, "\u5f53\u524d\u8bbe\u5907\u7684\u7f51\u7edc\u7c7b\u578b\u4e0d\u7b26\u5408\u9884\u52a0\u8f7d\u5e7f\u544a\u7684\u6761\u4ef6\uff0c\u8bf7\u5c1d\u8bd5WIFI\u73af\u5883\u3002\u5982\u4ecd\u6709\u95ee\u9898\u8bf7\u8054\u7cfb\u5ba2\u670d"

    .line 2083
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    return-void

    .line 2088
    :cond_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf7123

    invoke-static {v1, v8, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 2089
    new-instance v9, Lcom/qq/e/comm/plugin/w1;

    invoke-direct {v9, p1}, Lcom/qq/e/comm/plugin/w1;-><init>(Lcom/qq/e/comm/plugin/e2;)V

    const/4 v0, 0x1

    .line 2090
    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->l(I)V

    .line 2091
    invoke-virtual {v9, v5}, Lcom/qq/e/comm/plugin/w1;->f(Ljava/lang/String;)V

    move-object/from16 v6, p5

    .line 2092
    invoke-virtual {v9, v6}, Lcom/qq/e/comm/plugin/w1;->g(Ljava/lang/String;)V

    .line 2093
    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->a(I)V

    .line 2094
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "splashPreloadAdCount"

    const/16 v3, 0xa

    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    .line 2096
    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->b(I)V

    const/4 v0, 0x2

    .line 2097
    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->c(I)V

    move-object v3, p2

    .line 2098
    invoke-virtual {v9, p2}, Lcom/qq/e/comm/plugin/w1;->a(Lcom/qq/e/comm/plugin/mb;)V

    move-object v10, p0

    .line 2099
    iget-object v0, v10, Lcom/qq/e/comm/plugin/pu;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->e(Ljava/lang/String;)V

    .line 2100
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->a(Lorg/json/JSONArray;)V

    .line 2101
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    .line 2102
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->h()I

    move-result v0

    .line 2103
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/e2;I)Lcom/qq/e/comm/plugin/b2;

    move-result-object v0

    .line 2105
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b2;->c()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/qq/e/comm/plugin/w1;->k(I)V

    .line 2106
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b2;->b()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->j(I)V

    if-eqz p7, :cond_1

    .line 2108
    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/constants/LoadAdParams;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->h(Ljava/lang/String;)V

    .line 2109
    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginOpenid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->d(Ljava/lang/String;)V

    .line 2110
    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->c(Ljava/lang/String;)V

    .line 2111
    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/constants/LoadAdParams;->getDevExtra()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/qq/e/comm/plugin/w1;->a(Ljava/util/Map;)V

    .line 2114
    :cond_1
    new-instance v11, Lcom/qq/e/comm/plugin/pu$a;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/pu$a;-><init>(Lcom/qq/e/comm/plugin/pu;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    move-object/from16 v0, p6

    invoke-static {v9, v0, v11}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2718
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pu;->c:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/e2;",
            "Lcom/qq/e/comm/plugin/mb;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 375
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/pu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/plugin/mu;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 472
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 475
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pu;->d:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
