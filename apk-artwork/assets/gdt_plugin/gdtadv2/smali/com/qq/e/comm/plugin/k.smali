.class public Lcom/qq/e/comm/plugin/k;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, -0x1

    .line 482
    sput v0, Lcom/qq/e/comm/plugin/k;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static a(II)I
    .locals 0

    if-lez p1, :cond_0

    if-lez p0, :cond_0

    .line 1379
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    if-lez p1, :cond_1

    return p1

    :cond_1
    if-lez p0, :cond_2

    return p0

    :cond_2
    const/16 p0, 0x618

    return p0
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 7

    .line 2143
    invoke-static {p1}, Lcom/qq/e/comm/plugin/y;->d(Lorg/json/JSONObject;)Z

    move-result v0

    .line 2144
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->a(Lorg/json/JSONObject;)Z

    move-result v1

    .line 2145
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->b(Lorg/json/JSONObject;)Z

    move-result v2

    const-string v3, "ext"

    .line 2146
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "pkg_name"

    .line 2148
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    .line 2149
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    return v6

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 2153
    invoke-static {p1}, Lcom/qq/e/comm/plugin/y;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    const-string v4, "com.jingdong.app.mall"

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    move-object v4, v3

    .line 2159
    :cond_6
    :goto_3
    invoke-static {p0, v4}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    const-string v0, "reltarget"

    .line 2160
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    if-eqz p0, :cond_7

    if-ne p1, v5, :cond_7

    return v0

    :cond_7
    if-nez p0, :cond_8

    if-ne p1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/e2;)I
    .locals 0

    .line 885
    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/plugin/xb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)J
    .locals 4

    if-nez p0, :cond_0

    .line 1833
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    .line 1835
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->d()J

    move-result-wide v0

    .line 1836
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    goto :goto_0

    .line 1842
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    .line 1843
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/j;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lcom/qq/e/comm/plugin/j;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 91
    invoke-static {p0, p1, v0, v0}, Lcom/qq/e/comm/plugin/k;->a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/j;[ZLcom/qq/e/comm/plugin/w1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/j;[ZLcom/qq/e/comm/plugin/w1;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lcom/qq/e/comm/plugin/j;",
            "[Z",
            "Lcom/qq/e/comm/plugin/w1;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 211
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 212
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_12

    if-eqz v2, :cond_0

    .line 214
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    array-length v4, v2

    if-eq v0, v4, :cond_0

    return-object v3

    .line 218
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    .line 219
    new-instance v12, Lcom/qq/e/comm/plugin/j1;

    invoke-direct {v12}, Lcom/qq/e/comm/plugin/j1;-><init>()V

    .line 220
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v13

    .line 223
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v4, "fiafp"

    const/4 v14, 0x0

    .line 224
    invoke-virtual {v0, v4, v14}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v15, 0x1

    if-lez v0, :cond_1

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    const/4 v10, 0x0

    .line 225
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const-string v4, "fl"

    if-ge v10, v0, :cond_f

    .line 226
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 227
    invoke-static {v6}, Lcom/qq/e/comm/plugin/y;->d(Lorg/json/JSONObject;)Z

    move-result v0

    .line 228
    invoke-static {v6}, Lcom/qq/e/comm/plugin/k;->a(Lorg/json/JSONObject;)Z

    move-result v5

    .line 229
    invoke-static {v6}, Lcom/qq/e/comm/plugin/k;->b(Lorg/json/JSONObject;)Z

    move-result v7

    .line 230
    invoke-static {v6}, Lcom/qq/e/comm/plugin/k;->c(Lorg/json/JSONObject;)Z

    move-result v8

    if-nez v0, :cond_4

    if-nez v5, :cond_4

    if-nez v7, :cond_4

    if-eqz v16, :cond_2

    if-eqz v8, :cond_2

    goto :goto_3

    .line 290
    :cond_2
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    .line 292
    aput-boolean v14, v2, v10

    :cond_3
    :goto_2
    move/from16 v17, v10

    goto/16 :goto_c

    :cond_4
    :goto_3
    if-eqz v0, :cond_6

    .line 293
    invoke-static {v6}, Lcom/qq/e/comm/plugin/y;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_4
    move-object v7, v0

    goto :goto_6

    :cond_6
    if-eqz v5, :cond_7

    const-string v0, "com.jingdong.app.mall"

    goto :goto_4

    :cond_7
    const-string v0, "ext"

    .line 298
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v5, "pkg_name"

    .line 300
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    .line 302
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 303
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    .line 305
    aput-boolean v14, v2, v10

    goto :goto_2

    .line 311
    :goto_6
    invoke-static {v13, v7}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    const-string v0, "reltarget"

    .line 313
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x2

    if-eqz v8, :cond_9

    if-ne v9, v15, :cond_9

    .line 318
    :try_start_0
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v0}, Lcom/qq/e/comm/plugin/j1;->a(Ljava/lang/String;I)V

    :goto_7
    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    if-nez v8, :cond_a

    if-ne v9, v0, :cond_a

    .line 322
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v15}, Lcom/qq/e/comm/plugin/j1;->a(Ljava/lang/String;I)V

    goto :goto_7

    .line 326
    :cond_a
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_8
    if-eqz v2, :cond_b

    .line 329
    aput-boolean v4, v2, v10

    :cond_b
    const-string v5, "ori_reltarget"

    .line 332
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-nez v4, :cond_e

    if-eqz v8, :cond_c

    if-eq v5, v15, :cond_e

    :cond_c
    if-nez v8, :cond_d

    if-ne v5, v0, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v5, p1

    goto :goto_a

    .line 336
    :cond_e
    :goto_9
    invoke-static {}, Lcom/qq/e/comm/plugin/o3;->d()Lcom/qq/e/comm/plugin/o3;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-virtual {v0, v7, v5}, Lcom/qq/e/comm/plugin/o3;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_a
    if-eqz v4, :cond_3

    move-object/from16 v4, p1

    move-object v5, v11

    move/from16 v17, v10

    move-object/from16 v10, p3

    .line 339
    :try_start_1
    invoke-static/range {v4 .. v10}, Lcom/qq/e/comm/plugin/k;->a(Lcom/qq/e/comm/plugin/j;Lorg/json/JSONArray;Lorg/json/JSONObject;Ljava/lang/String;ZILcom/qq/e/comm/plugin/w1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move/from16 v17, v10

    .line 343
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_c
    add-int/lit8 v10, v17, 0x1

    goto/16 :goto_1

    .line 357
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    .line 358
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    sget-object v5, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    if-ne v2, v5, :cond_11

    if-le v0, v15, :cond_11

    :goto_d
    if-ge v15, v0, :cond_11

    .line 361
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v5, "uoid"

    .line 362
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 363
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v12, v2, v5}, Lcom/qq/e/comm/plugin/j1;->a(Ljava/lang/String;I)V

    :cond_10
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    .line 368
    :cond_11
    invoke-virtual {v12}, Lcom/qq/e/comm/plugin/j1;->a()V

    :cond_12
    if-eqz v1, :cond_13

    .line 372
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_13

    .line 373
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "filters"

    .line 374
    invoke-virtual {v0, v1, v11}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 375
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x1877e

    .line 377
    invoke-static {v4, v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 381
    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    return-object v3
.end method

.method private static a(Lcom/qq/e/comm/plugin/j;Lorg/json/JSONArray;Lorg/json/JSONObject;Ljava/lang/String;ZILcom/qq/e/comm/plugin/w1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 4310
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "package_name"

    .line 4311
    invoke-virtual {v0, v1, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 4312
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    if-eqz p4, :cond_0

    const-string p3, "1"

    goto :goto_0

    :cond_0
    const-string p3, "0"

    :goto_0
    const-string p4, "install_status"

    .line 4313
    invoke-virtual {v0, p4, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 4315
    invoke-static {p0}, Lcom/qq/e/comm/plugin/sx;->a(Lcom/qq/e/comm/plugin/j;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "plc"

    .line 4316
    invoke-virtual {v0, p4, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 4319
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4320
    new-instance p1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 4321
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 4322
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    const-string p3, "cl"

    .line 4323
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4324
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 4325
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f5;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/f5;

    const-string p4, "producttype"

    .line 4326
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f5;->b(I)Lcom/qq/e/comm/plugin/f5;

    .line 4328
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "_"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 4332
    sget-object v1, Lcom/qq/e/comm/plugin/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/16 v2, -0x3e7

    goto :goto_1

    .line 4336
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p3, v4

    const-wide/32 v6, 0xea60

    cmp-long v2, v4, v6

    if-gtz v2, :cond_2

    const-wide/16 v6, 0x3e8

    .line 4340
    div-long/2addr v4, v6

    long-to-int v2, v4

    add-int/2addr v2, v3

    goto :goto_1

    .line 4343
    :cond_2
    div-long/2addr v4, v6

    const-wide/16 v6, -0x1

    mul-long v4, v4, v6

    long-to-int v2, v4

    sub-int/2addr v2, v3

    .line 4346
    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4348
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p4, 0x1876a

    .line 4349
    invoke-static {p4, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz p6, :cond_4

    .line 4353
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 4355
    invoke-virtual {p6}, Lcom/qq/e/comm/plugin/w1;->B()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x2

    :goto_2
    mul-int/lit8 p5, p5, 0xa

    add-int/2addr v3, p5

    .line 4364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x155ccf

    .line 4365
    invoke-static {p3, p1, p0, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_4
    return-void
.end method

.method public static a(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    return v0

    :cond_0
    return v1

    .line 4071
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object p0

    sget-object v2, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static a(J)Z
    .locals 9

    .line 3212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    cmp-long v3, v0, p0

    if-lez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v5, p0, v3

    if-lez v5, :cond_0

    .line 3217
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x36ee80

    div-long p0, v0, p0

    .line 3218
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/32 v5, 0xea60

    div-long v5, v0, v5

    const-wide/16 v7, 0x3c

    rem-long/2addr v5, v7

    .line 3219
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    rem-long/2addr v0, v7

    .line 3220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v3, 0x2

    aput-object p0, v1, v3

    const/4 p0, 0x3

    aput-object p1, v1, p0

    const/4 p0, 0x4

    aput-object v0, v1, p0

    const-string p0, "\u5f53\u524d\u65f6\u95f4: %s, \u5e7f\u544a\u6709\u6548\u671f: %s, \u5df2\u8fc7\u671f %s:%s:%s\uff0c\u8bf7\u91cd\u65b0\u62c9\u53d6\u5e7f\u544a"

    .line 3221
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 1

    .line 3659
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3660
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p1

    .line 3661
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 2694
    invoke-static {}, Lcom/qq/e/comm/plugin/fo;->e()Ljava/lang/String;

    move-result-object v0

    .line 2695
    invoke-static {}, Lcom/qq/e/comm/plugin/fo;->d()Ljava/lang/String;

    move-result-object v1

    .line 2696
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v2, "https://mi.gdt.qq.com/"

    .line 2697
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2698
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2699
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static a(Lorg/json/JSONObject;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "producttype"

    .line 4001
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x19

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)J
    .locals 6

    .line 471
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->a(Lcom/qq/e/comm/plugin/h4;)J

    move-result-wide v0

    .line 472
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/k;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/e2;)I

    move-result v2

    .line 473
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->f()I

    move-result p0

    invoke-static {p0, v2}, Lcom/qq/e/comm/plugin/k;->a(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x3c

    int-to-long v2, p0

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static b()Z
    .locals 3

    .line 808
    sget v0, Lcom/qq/e/comm/plugin/k;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 809
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "vdende"

    .line 810
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/k;->b:I

    .line 812
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/k;->b:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private static b(I)Z
    .locals 1

    const/16 v0, 0x2e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lorg/json/JSONObject;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "producttype"

    .line 806
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static c(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 2

    .line 508
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->b(Lcom/qq/e/comm/plugin/h4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k;->a(J)Z

    move-result p0

    return p0
.end method

.method public static c(Lorg/json/JSONObject;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "producttype"

    .line 855
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 368
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->B0()I

    move-result p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->b(I)Z

    move-result p0

    return p0
.end method

.method public static d(Lorg/json/JSONObject;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "producttype"

    .line 729
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->b(I)Z

    move-result p0

    return p0
.end method

.method public static e(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 426
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->f(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static e(Lorg/json/JSONObject;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 845
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->f(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static f(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 408
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->n0()I

    move-result p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->c(I)Z

    move-result p0

    return p0
.end method

.method public static f(Lorg/json/JSONObject;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "mini_program_type"

    .line 794
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k;->c(I)Z

    move-result p0

    return p0
.end method

.method public static g(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/k;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "vdende"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/k;->b:I

    .line 5
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/k;->b:I

    if-ne v0, v2, :cond_1

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallback;

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p0

    check-cast p0, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallback;

    .line 7
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallback;->y()Lcom/qq/e/comm/plugin/ls;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_1
    return-void
.end method
