.class public Lcom/qq/e/comm/plugin/f40;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/f40$b;
    }
.end annotation


# static fields
.field private static volatile a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/f40$b;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile c:Z

.field private static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;
    .locals 17

    .line 442
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v0

    .line 443
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 446
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/f40;->a()V

    .line 447
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object v1

    .line 449
    :try_start_0
    sget-boolean v3, Lcom/qq/e/comm/plugin/f40;->c:Z

    if-nez v3, :cond_1

    .line 450
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    .line 452
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 453
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    .line 454
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 456
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 460
    invoke-static {v3}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    return-object v4

    .line 465
    :cond_2
    sget-boolean v4, Lcom/qq/e/comm/plugin/f40;->d:Z

    if-eqz v4, :cond_3

    .line 466
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    .line 468
    invoke-static {v1, v1, v2}, Lcom/qq/e/comm/plugin/f40;->a(IILjava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "\\."

    .line 473
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 474
    array-length v3, v0

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x1

    .line 477
    aget-object v5, v0, v3

    .line 478
    sget-object v6, Lcom/qq/e/comm/plugin/f40;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_c

    .line 480
    sget-object v9, Lcom/qq/e/comm/plugin/f40;->b:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qq/e/comm/plugin/f40$b;

    move-object/from16 v10, p0

    .line 481
    invoke-static {v9, v10}, Lcom/qq/e/comm/plugin/f40$b;->a(Lcom/qq/e/comm/plugin/f40$b;Lcom/qq/e/comm/plugin/h4;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_3

    .line 484
    :cond_5
    invoke-static {v9, v5}, Lcom/qq/e/comm/plugin/f40$b;->a(Lcom/qq/e/comm/plugin/f40$b;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 486
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_9

    .line 490
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v13

    .line 491
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_2

    :cond_7
    const-string v14, "%s.%s.%s"

    new-array v15, v4, [Ljava/lang/Object;

    .line 494
    aget-object v16, v0, v7

    aput-object v16, v15, v7

    aput-object v13, v15, v3

    const/4 v13, 0x2

    aget-object v16, v0, v13

    aput-object v16, v15, v13

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 495
    invoke-static {v13}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_8

    .line 497
    invoke-static {v8, v12, v5}, Lcom/qq/e/comm/plugin/f40;->a(IILjava/lang/String;)V

    return-object v13

    :cond_8
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_9
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_a
    :goto_4
    return-object v2

    .line 498
    :cond_b
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_c
    return-object v2
.end method

.method private static a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 817
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 820
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_complete"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 821
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 824
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 825
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 826
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Ljava/io/File;->setLastModified(J)Z

    .line 827
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/io/File;->setLastModified(J)Z

    .line 828
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    return-object v2

    .line 831
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v1
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 262
    invoke-static {p0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 969
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p0, :cond_2

    .line 971
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 975
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 976
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 977
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static a()V
    .locals 6

    .line 1235
    sget-object v0, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-void

    .line 1238
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/f40;

    monitor-enter v0

    .line 1239
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 1240
    monitor-exit v0

    return-void

    .line 1243
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b;->d()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    if-nez v1, :cond_2

    .line 1245
    monitor-exit v0

    return-void

    :cond_2
    const-string v2, "avunc"

    const-string v3, "APP"

    const/4 v4, 0x0

    .line 1247
    invoke-static {v2, v3, v4, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    .line 1250
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;

    .line 1251
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1254
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v3, "avccfg"

    const-string v5, ""

    invoke-virtual {v1, v3, v5}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1256
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "eyJkbCI6WyJhZHNtaW5kLnVnZHRpbWcuY29tIl0sInJvIjoxLCJjbCI6W3sidmZtIjp7ImYxMCI6WyJmMjAiLCJmMTQwMDEwIl0sImYyMCI6WyJmMTQwMDEwIl19LCJ2dCI6MH0seyJ2Zm0iOnsiZjEwIjpbImYxNDAxMTIiXSwiZjIwIjpbImYxNDAxMTIiXSwiZjE0MDAxMCI6WyJmMTQwMTEyIl0sImYxNDAyMTIiOlsiZjE0MDExMiJdfSwidnQiOjF9LHsidmZtIjp7ImYxMCI6WyJmMTQwMjEyIl0sImYyMCI6WyJmMTQwMjEyIl0sImYxNDAxMTIiOlsiZjE0MDIxMiJdLCJmMTQwMDEwIjpbImYxNDAyMTIiXX0sInZ0IjoyfV19"

    .line 1257
    invoke-static {v1}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1259
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1260
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1261
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 1263
    :cond_5
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "ro"

    .line 1264
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/qq/e/comm/plugin/f40;->d:Z

    const-string v1, "cl"

    .line 1265
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f40;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/f40;->b:Ljava/util/List;

    const-string v1, "dl"

    .line 1266
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f40;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;

    .line 1267
    sget-object v1, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/qq/e/comm/plugin/f40;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v4, 0x1

    .line 1268
    :cond_7
    sput-boolean v4, Lcom/qq/e/comm/plugin/f40;->c:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 1270
    :catch_0
    :try_start_4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;

    .line 1272
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 1273
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method private static a(IILjava/lang/String;)V
    .locals 3

    .line 1231
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1232
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "data"

    invoke-virtual {v0, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    .line 1234
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x113f3f

    invoke-static {v0, v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 160
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 163
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/f40;->a()V

    .line 164
    sget-boolean v0, Lcom/qq/e/comm/plugin/f40;->c:Z

    if-nez v0, :cond_1

    .line 165
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 167
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/qq/e/comm/plugin/f40;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 171
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 173
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/f40$b;",
            ">;"
        }
    .end annotation

    .line 296
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 298
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 302
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 304
    new-instance v4, Lcom/qq/e/comm/plugin/f40$b;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/qq/e/comm/plugin/f40$b;-><init>(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/f40$a;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 266
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 269
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/f40;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
