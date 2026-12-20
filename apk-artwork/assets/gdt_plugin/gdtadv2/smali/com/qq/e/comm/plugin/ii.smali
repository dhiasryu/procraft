.class public Lcom/qq/e/comm/plugin/ii;
.super Lcom/qq/e/comm/plugin/e30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ii$b;,
        Lcom/qq/e/comm/plugin/ii$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ii$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e30;-><init>()V

    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ii;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 43
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/ii;->a(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 201
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    .line 203
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "data"

    .line 205
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    .line 206
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "message"

    .line 208
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p1, p4, v1

    if-lez p1, :cond_1

    const-string p1, "expiredTimestamp"

    .line 211
    invoke-virtual {p2, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/jm;",
            "Lcom/qq/e/comm/plugin/ug;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    .line 266
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v1

    .line 268
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/ug;->b()Ljava/lang/String;

    move-result-object v2

    .line 269
    invoke-interface/range {p1 .. p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v10

    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v6, 0x5250

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v3, :cond_e

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v1, :cond_1

    .line 280
    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->d:Lcom/qq/e/comm/plugin/vg$a;

    const-string v2, "Json \u89e3\u6790\u7ed3\u679c\u4e3a\u7a7a !"

    invoke-direct {v0, v9, v1, v2, v11}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    const/4 v0, 0x4

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 285
    invoke-static {v6, v12, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 287
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {v0, v12}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v2, "instance_id"

    .line 289
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "placement_id"

    .line 290
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ext_url"

    .line 291
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "xflow_pos_id"

    .line 292
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 293
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    .line 294
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 295
    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v15

    const-string v1, "registerRewardVideoAD"

    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5214

    .line 297
    invoke-static {v0, v15}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 298
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 299
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 307
    :cond_2
    new-instance v6, Lcom/qq/e/comm/plugin/ii$b;

    invoke-direct {v6, v8, v10, v9}, Lcom/qq/e/comm/plugin/ii$b;-><init>(Lcom/qq/e/comm/plugin/ii;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V

    .line 308
    new-instance v5, Lcom/qq/e/comm/plugin/ii$a;

    .line 309
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    .line 310
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v12, v5

    move-object v5, v6

    move-object v11, v6

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/ii$a;-><init>(Lcom/qq/e/comm/plugin/ii;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v11, v12}, Lcom/qq/e/comm/plugin/ii$b;->a(Lcom/qq/e/comm/plugin/ii$a;)V

    .line 312
    iget-object v0, v8, Lcom/qq/e/comm/plugin/ii;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "maxRewardVideoAdsPerWebview"

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 314
    iget-object v0, v8, Lcom/qq/e/comm/plugin/ii;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    new-instance v6, Lcom/qq/e/comm/plugin/vg;

    sget-object v7, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "onRegisterSuccess"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    .line 316
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ii;->a(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v6, v9, v7, v0, v1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 317
    invoke-interface {v10, v6}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    goto :goto_0

    .line 321
    :cond_3
    new-instance v6, Lcom/qq/e/comm/plugin/vg;

    sget-object v7, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "onError"

    const/16 v2, 0xfa1

    const-string v3, "\u4f20\u5165\u7684\u53c2\u6570\u6709\u9519\u8bef"

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    .line 322
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ii;->a(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v6, v9, v7, v0, v1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 323
    invoke-interface {v10, v6}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    const/16 v0, 0x520a

    .line 326
    invoke-static {v0, v15}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 328
    :goto_0
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 329
    :cond_4
    :goto_1
    new-instance v7, Lcom/qq/e/comm/plugin/vg;

    sget-object v11, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "onError"

    const/16 v2, 0xfa1

    const-string v3, "\u4f20\u5165\u7684\u53c2\u6570\u6709\u9519\u8bef"

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    .line 330
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ii;->a(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v7, v9, v11, v0, v1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 331
    invoke-interface {v10, v7}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    const/4 v0, 0x6

    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 336
    invoke-static {v6, v15, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 338
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const-string v1, "loadRewardVideoAD"

    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, 0x521e

    .line 359
    invoke-static {v0, v15}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 360
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 363
    invoke-static {v6, v15, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 366
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 368
    :cond_6
    iget-object v0, v8, Lcom/qq/e/comm/plugin/ii;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ii$b;

    if-eqz v0, :cond_7

    .line 371
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ii$b;->a()Lcom/qq/e/comm/plugin/ii$a;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    .line 374
    new-instance v6, Lcom/qq/e/comm/plugin/vg;

    sget-object v7, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "onError"

    const/16 v2, 0xfb1

    const-string v3, "\u5e7f\u544a\u5b9e\u4f8b\u5c1a\u672a\u51c6\u5907\u597d"

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    .line 375
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ii;->a(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v6, v9, v7, v0, v1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 376
    invoke-interface {v10, v6}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    goto :goto_3

    .line 380
    :cond_8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->loadAD()V

    .line 382
    :goto_3
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const-string v1, "showRewardVideoAD"

    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x5228

    .line 384
    invoke-static {v0, v15}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 385
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 388
    invoke-static {v6, v15, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 391
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 393
    :cond_a
    iget-object v0, v8, Lcom/qq/e/comm/plugin/ii;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ii$b;

    if-eqz v0, :cond_b

    .line 396
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ii$b;->a()Lcom/qq/e/comm/plugin/ii$a;

    move-result-object v0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_c

    .line 399
    new-instance v6, Lcom/qq/e/comm/plugin/vg;

    sget-object v7, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "onError"

    const/16 v2, 0xfb1

    const-string v3, "\u5e7f\u544a\u5b9e\u4f8b\u5c1a\u672a\u51c6\u5907\u597d"

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    .line 400
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ii;->a(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v6, v9, v7, v0, v1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 401
    invoke-interface {v10, v6}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    goto :goto_5

    .line 405
    :cond_c
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->showAD()V

    .line 407
    :goto_5
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    const/4 v0, 0x5

    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 411
    invoke-static {v6, v15, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 413
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/16 v1, 0x3e8

    const-string v2, "Unsupported action"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 414
    :cond_e
    :goto_6
    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    const-string v2, "Params Empty !"

    const/4 v3, 0x1

    invoke-direct {v0, v9, v1, v2, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    .line 418
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    .line 419
    invoke-static {v6, v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 421
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "h5RewardVideo"

    return-object v0
.end method
