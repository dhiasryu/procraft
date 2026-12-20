.class Lcom/qq/e/comm/plugin/kn;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public a:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(II)I
    .locals 0

    if-eqz p1, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method private a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/s2;
    .locals 6

    .line 1118
    new-instance v0, Lcom/qq/e/comm/plugin/s2$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/s2$b;-><init>()V

    .line 1119
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 1120
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 1121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 1125
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "39"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "36"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "35"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_3
    const-string v3, "34"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_4
    const-string v3, "33"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_5
    const-string v3, "32"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_6
    const-string v3, "31"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_7
    const-string v3, "30"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_8
    const-string v3, "29"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    const/4 v5, 0x1

    goto :goto_1

    :sswitch_9
    const-string v3, "28"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 1139
    :pswitch_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/s2$b;->f:I

    goto/16 :goto_0

    .line 1154
    :pswitch_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iput-object v2, v0, Lcom/qq/e/comm/plugin/s2$b;->j:Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 1155
    :pswitch_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/s2$b;->i:I

    goto/16 :goto_0

    .line 1156
    :pswitch_3
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/s2$b;->h:I

    goto/16 :goto_0

    .line 1157
    :pswitch_4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/s2$b;->g:I

    goto/16 :goto_0

    .line 1158
    :pswitch_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/s2$b;->e:I

    goto/16 :goto_0

    .line 1159
    :pswitch_6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/s2$b;->d:I

    goto/16 :goto_0

    .line 1160
    :pswitch_7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iput-object v2, v0, Lcom/qq/e/comm/plugin/s2$b;->c:Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 1161
    :pswitch_8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/s2$b;->a:I

    goto/16 :goto_0

    .line 1164
    :pswitch_9
    sget-object v3, Lcom/qq/e/comm/plugin/s2;->q:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/qq/e/comm/plugin/s2$b;->b:Ljava/lang/String;

    goto/16 :goto_0

    .line 1192
    :cond_b
    iput-object p1, v0, Lcom/qq/e/comm/plugin/s2$b;->k:Lorg/json/JSONObject;

    .line 1193
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s2$b;->a()Lcom/qq/e/comm/plugin/s2;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x646 -> :sswitch_9
        0x647 -> :sswitch_8
        0x65d -> :sswitch_7
        0x65e -> :sswitch_6
        0x65f -> :sswitch_5
        0x660 -> :sswitch_4
        0x661 -> :sswitch_3
        0x662 -> :sswitch_2
        0x663 -> :sswitch_1
        0x666 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lorg/json/JSONObject;ILjava/lang/StringBuilder;Lcom/qq/e/comm/plugin/vl;Lcom/qq/e/comm/plugin/wl;)Lcom/qq/e/comm/plugin/z10;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    const-string v0, "1"

    .line 432
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 436
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    const/16 v0, 0x66

    goto :goto_1

    :cond_1
    const/16 v0, 0x67

    .line 437
    :goto_1
    iput v0, v6, Lcom/qq/e/comm/plugin/kn;->a:I

    .line 438
    invoke-interface {v11, v0, v7}, Lcom/qq/e/comm/plugin/wl;->a(ILorg/json/JSONObject;)V

    return-object v1

    .line 441
    :cond_2
    iget-boolean v0, v10, Lcom/qq/e/comm/plugin/vl;->b:Z

    const/4 v12, 0x1

    if-nez v0, :cond_3

    const-string v0, "6"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 442
    iput-boolean v12, v10, Lcom/qq/e/comm/plugin/vl;->b:Z

    :cond_3
    const-string v0, "38"

    .line 445
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x2

    if-eqz v0, :cond_5

    .line 447
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_5

    :cond_4
    const/16 v0, 0x68

    .line 448
    iput v0, v6, Lcom/qq/e/comm/plugin/kn;->a:I

    .line 449
    invoke-interface {v11, v0, v7}, Lcom/qq/e/comm/plugin/wl;->a(ILorg/json/JSONObject;)V

    return-object v1

    :cond_5
    const-string v0, "43"

    .line 454
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x17

    if-eqz v0, :cond_7

    .line 456
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_7

    :cond_6
    const/16 v0, 0x69

    .line 457
    iput v0, v6, Lcom/qq/e/comm/plugin/kn;->a:I

    .line 458
    invoke-interface {v11, v0, v7}, Lcom/qq/e/comm/plugin/wl;->a(ILorg/json/JSONObject;)V

    return-object v1

    :cond_7
    const-string v0, "44"

    .line 463
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 465
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_9

    :cond_8
    const/16 v0, 0x6a

    .line 466
    iput v0, v6, Lcom/qq/e/comm/plugin/kn;->a:I

    .line 467
    invoke-interface {v11, v0, v7}, Lcom/qq/e/comm/plugin/wl;->a(ILorg/json/JSONObject;)V

    return-object v1

    .line 472
    :cond_9
    new-instance v14, Lcom/qq/e/comm/plugin/z10$b;

    invoke-direct {v14}, Lcom/qq/e/comm/plugin/z10$b;-><init>()V

    .line 473
    iput-object v2, v14, Lcom/qq/e/comm/plugin/z10$b;->a:Ljava/lang/String;

    const-string v0, "javaScript"

    .line 475
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 476
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 477
    check-cast v0, Ljava/lang/String;

    .line 481
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 483
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    :cond_a
    iput v8, v14, Lcom/qq/e/comm/plugin/z10$b;->i:I

    const-string v0, "68"

    .line 490
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 491
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_b

    .line 492
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v14, Lcom/qq/e/comm/plugin/z10$b;->h:I

    .line 497
    :cond_b
    sget-boolean v0, Lcom/qq/e/comm/plugin/z6;->a:Z

    const-string v1, ""

    if-eqz v0, :cond_f

    const-string v0, "complexComponentType"

    .line 498
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 499
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 500
    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object v0, v1

    :goto_2
    const-string v2, "complexComponentVersion"

    .line 502
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 503
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_d

    .line 504
    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_d
    move-object v2, v1

    :goto_3
    const-string v3, "complexComponentHash"

    .line 506
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 507
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_e

    .line 508
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    :cond_e
    move-object v15, v0

    move-object v4, v1

    move-object v5, v2

    goto :goto_4

    :cond_f
    move-object v4, v1

    move-object v5, v4

    move-object v15, v5

    .line 511
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    .line 512
    :cond_10
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 513
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 515
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 516
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_5

    .line 519
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/16 v17, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v2, "61"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    const/16 v17, 0x5

    goto :goto_6

    :sswitch_1
    const-string v2, "27"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_6

    :cond_13
    const/16 v17, 0x4

    goto :goto_6

    :sswitch_2
    const-string v2, "21"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_6

    :cond_14
    const/16 v17, 0x3

    goto :goto_6

    :sswitch_3
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_6

    :cond_15
    const/16 v17, 0x2

    goto :goto_6

    :sswitch_4
    const-string v2, "debugInfo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_6

    :cond_16
    const/16 v17, 0x1

    goto :goto_6

    :sswitch_5
    const-string v2, "complexComponentId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_6

    :cond_17
    const/16 v17, 0x0

    :goto_6
    packed-switch v17, :pswitch_data_0

    .line 594
    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->a(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/cm;

    move-result-object v1

    .line 595
    instance-of v2, v1, Lcom/qq/e/comm/plugin/ob;

    if-eqz v2, :cond_18

    .line 596
    iget-object v2, v14, Lcom/qq/e/comm/plugin/z10$b;->d:Ljava/util/Map;

    check-cast v1, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    .line 597
    :cond_18
    instance-of v2, v1, Lcom/qq/e/comm/plugin/f10;

    if-eqz v2, :cond_10

    .line 598
    iget-object v2, v14, Lcom/qq/e/comm/plugin/z10$b;->c:Ljava/util/Map;

    check-cast v1, Lcom/qq/e/comm/plugin/f10;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    .line 599
    :pswitch_0
    check-cast v1, Lorg/json/JSONArray;

    .line 600
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_10

    .line 602
    new-array v2, v0, [Lcom/qq/e/comm/plugin/e10;

    iput-object v2, v14, Lcom/qq/e/comm/plugin/z10$b;->f:[Lcom/qq/e/comm/plugin/e10;

    :goto_7
    if-ge v3, v0, :cond_10

    .line 604
    iget-object v2, v14, Lcom/qq/e/comm/plugin/z10$b;->f:[Lcom/qq/e/comm/plugin/e10;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-direct {v6, v12}, Lcom/qq/e/comm/plugin/kn;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/e10;

    move-result-object v12

    aput-object v12, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    goto :goto_7

    .line 609
    :pswitch_1
    check-cast v1, Lorg/json/JSONArray;

    .line 610
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1d

    .line 612
    new-array v2, v0, [Lcom/qq/e/comm/plugin/s2;

    iput-object v2, v14, Lcom/qq/e/comm/plugin/z10$b;->g:[Lcom/qq/e/comm/plugin/s2;

    :goto_8
    if-ge v3, v0, :cond_1d

    .line 614
    iget-object v2, v14, Lcom/qq/e/comm/plugin/z10$b;->g:[Lcom/qq/e/comm/plugin/s2;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-direct {v6, v12}, Lcom/qq/e/comm/plugin/kn;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/s2;

    move-result-object v12

    aput-object v12, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 615
    :pswitch_2
    check-cast v1, Lorg/json/JSONArray;

    .line 616
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1d

    .line 618
    new-array v2, v0, [Lcom/qq/e/comm/plugin/rc;

    iput-object v2, v14, Lcom/qq/e/comm/plugin/z10$b;->e:[Lcom/qq/e/comm/plugin/rc;

    :goto_9
    if-ge v3, v0, :cond_1d

    .line 620
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/qq/e/comm/plugin/kn;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/rc;

    move-result-object v2

    .line 621
    iget-object v12, v14, Lcom/qq/e/comm/plugin/z10$b;->e:[Lcom/qq/e/comm/plugin/rc;

    aput-object v2, v12, v3

    .line 622
    invoke-direct {v6, v10, v2}, Lcom/qq/e/comm/plugin/kn;->a(Lcom/qq/e/comm/plugin/vl;Lcom/qq/e/comm/plugin/rc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 623
    :pswitch_3
    move-object v12, v1

    check-cast v12, Lorg/json/JSONArray;

    .line 624
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1c

    .line 627
    new-array v1, v2, [Lcom/qq/e/comm/plugin/z10;

    .line 628
    iget v0, v14, Lcom/qq/e/comm/plugin/z10$b;->h:I

    invoke-direct {v6, v0, v8}, Lcom/qq/e/comm/plugin/kn;->a(II)I

    move-result v18

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v0, v2, :cond_1a

    .line 630
    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v19

    move/from16 v20, v0

    move-object/from16 v0, p0

    move-object v7, v1

    move-object/from16 v1, v19

    move v8, v2

    move/from16 v2, v18

    const/4 v9, 0x0

    move-object/from16 v3, p3

    move-object/from16 v21, v4

    move-object/from16 v4, p4

    move-object/from16 v22, v5

    move-object/from16 v5, p5

    .line 631
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/kn;->a(Lorg/json/JSONObject;ILjava/lang/StringBuilder;Lcom/qq/e/comm/plugin/vl;Lcom/qq/e/comm/plugin/wl;)Lcom/qq/e/comm/plugin/z10;

    move-result-object v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v13, 0x1

    .line 634
    aput-object v0, v7, v13

    .line 635
    invoke-interface {v11, v0}, Lcom/qq/e/comm/plugin/wl;->a(Lcom/qq/e/comm/plugin/z10;)V

    move v13, v1

    :cond_19
    add-int/lit8 v0, v20, 0x1

    move-object/from16 v9, p3

    move-object v1, v7

    move v2, v8

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move/from16 v8, p2

    goto :goto_a

    :cond_1a
    move-object v7, v1

    move v8, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const/4 v9, 0x0

    if-ne v13, v8, :cond_1b

    .line 639
    iput-object v7, v14, Lcom/qq/e/comm/plugin/z10$b;->b:[Lcom/qq/e/comm/plugin/z10;

    goto :goto_b

    .line 641
    :cond_1b
    new-array v0, v13, [Lcom/qq/e/comm/plugin/z10;

    iput-object v0, v14, Lcom/qq/e/comm/plugin/z10$b;->b:[Lcom/qq/e/comm/plugin/z10;

    .line 642
    invoke-static {v7, v9, v0, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b

    :cond_1c
    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    :cond_1d
    const/4 v12, 0x1

    goto/16 :goto_5

    :pswitch_4
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    .line 686
    sget-boolean v0, Lcom/qq/e/comm/plugin/z6;->a:Z

    if-eqz v0, :cond_1e

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1e

    .line 687
    check-cast v1, Ljava/lang/String;

    .line 688
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 689
    new-instance v0, Lcom/qq/e/comm/plugin/a7;

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    invoke-direct {v0, v1, v15, v2, v3}, Lcom/qq/e/comm/plugin/a7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/qq/e/comm/plugin/z10$b;->k:Lcom/qq/e/comm/plugin/a7;

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object v5, v2

    move-object v4, v3

    goto :goto_c

    :cond_1e
    :goto_b
    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    :goto_c
    const/4 v12, 0x1

    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_1f
    :pswitch_5
    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    goto/16 :goto_5

    :cond_20
    const/16 v0, 0x6b

    .line 704
    iput v0, v6, Lcom/qq/e/comm/plugin/kn;->a:I

    .line 705
    invoke-virtual {v14}, Lcom/qq/e/comm/plugin/z10$b;->a()Lcom/qq/e/comm/plugin/z10;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7fa6afd8 -> :sswitch_5
        -0xbd5f25f -> :sswitch_4
        0x32 -> :sswitch_3
        0x63f -> :sswitch_2
        0x645 -> :sswitch_1
        0x6bb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/qq/e/comm/plugin/vl;Lcom/qq/e/comm/plugin/rc;)V
    .locals 1

    .line 290
    iget p2, p2, Lcom/qq/e/comm/plugin/rc;->a:I

    const/16 v0, 0x8

    if-ne p2, v0, :cond_0

    .line 291
    iget p2, p1, Lcom/qq/e/comm/plugin/vl;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lcom/qq/e/comm/plugin/vl;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    .line 293
    iget p2, p1, Lcom/qq/e/comm/plugin/vl;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/qq/e/comm/plugin/vl;->a:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e10$b;)V
    .locals 4

    .line 1915
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "sag"

    .line 1918
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1919
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 1920
    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/qq/e/comm/plugin/e10$b;->e:Ljava/lang/String;

    :cond_1
    const-string v0, "brd"

    .line 1922
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1923
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 1924
    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p2, Lcom/qq/e/comm/plugin/e10$b;->f:Lorg/json/JSONObject;

    :cond_2
    const-string v0, "bsd"

    .line 1926
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1927
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    .line 1928
    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p2, Lcom/qq/e/comm/plugin/e10$b;->g:Lorg/json/JSONObject;

    .line 1930
    :cond_3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 1933
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Lcom/qq/e/comm/plugin/e10$b;->d:Ljava/util/Map;

    .line 1934
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 1935
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1936
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1937
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 1940
    :cond_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/t30;->b(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ob;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_0

    .line 1944
    :cond_6
    iget-object v3, p2, Lcom/qq/e/comm/plugin/e10$b;->d:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 1947
    :cond_7
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 1948
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/qq/e/comm/plugin/e10$b;->c:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/rc$b;)V
    .locals 4

    .line 1491
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "sag"

    .line 1494
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1495
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 1496
    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/qq/e/comm/plugin/rc$b;->f:Ljava/lang/String;

    :cond_1
    const-string v0, "brd"

    .line 1498
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1499
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 1500
    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p2, Lcom/qq/e/comm/plugin/rc$b;->g:Lorg/json/JSONObject;

    :cond_2
    const-string v0, "bsd"

    .line 1502
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1503
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    .line 1504
    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p2, Lcom/qq/e/comm/plugin/rc$b;->h:Lorg/json/JSONObject;

    :cond_3
    const-string v0, "nl"

    .line 1506
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1507
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    .line 1508
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p2, Lcom/qq/e/comm/plugin/rc$b;->i:Z

    :cond_5
    const-string v0, "saf"

    .line 1510
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1511
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 1512
    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/qq/e/comm/plugin/rc$b;->j:Ljava/lang/String;

    :cond_6
    const-string v0, "bpd"

    .line 1514
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1515
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 1516
    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/qq/e/comm/plugin/rc$b;->k:Ljava/lang/String;

    :cond_7
    const-string v0, "mc"

    .line 1518
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1519
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    .line 1520
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/qq/e/comm/plugin/rc$b;->l:I

    .line 1522
    :cond_8
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 1525
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Lcom/qq/e/comm/plugin/rc$b;->e:Ljava/util/Map;

    .line 1526
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 1527
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1529
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_1

    .line 1532
    :cond_a
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/t30;->b(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ob;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_1

    .line 1536
    :cond_b
    iget-object v3, p2, Lcom/qq/e/comm/plugin/rc$b;->e:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1537
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 1539
    :cond_c
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 1540
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/qq/e/comm/plugin/rc$b;->d:Ljava/lang/String;

    :cond_d
    return-void
.end method

.method private b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/rc;
    .locals 5

    .line 264
    new-instance v0, Lcom/qq/e/comm/plugin/rc$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/rc$b;-><init>()V

    .line 265
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 266
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 268
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v3, "25"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    goto :goto_1

    :pswitch_1
    const-string v3, "24"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    goto :goto_1

    :pswitch_2
    const-string v3, "23"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :pswitch_3
    const-string v3, "22"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    packed-switch v4, :pswitch_data_1

    goto :goto_0

    .line 282
    :pswitch_4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/kn;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/rc$b;)V

    goto :goto_0

    .line 283
    :pswitch_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/qq/e/comm/plugin/rc$b;->c:Ljava/lang/String;

    goto :goto_0

    .line 284
    :pswitch_6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/qq/e/comm/plugin/rc$b;->b:Ljava/lang/String;

    goto :goto_0

    .line 285
    :pswitch_7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/rc$b;->a:I

    goto :goto_0

    .line 298
    :cond_5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rc$b;->a()Lcom/qq/e/comm/plugin/rc;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x640
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/e10;
    .locals 5

    .line 352
    new-instance v0, Lcom/qq/e/comm/plugin/e10$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/e10$b;-><init>()V

    .line 353
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 354
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 356
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 359
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v3, "64"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    goto :goto_1

    :pswitch_1
    const-string v3, "63"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    :pswitch_2
    const-string v3, "62"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    packed-switch v4, :pswitch_data_1

    goto :goto_0

    .line 367
    :pswitch_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/kn;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e10$b;)V

    goto :goto_0

    .line 368
    :pswitch_4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/qq/e/comm/plugin/e10$b;->b:Ljava/lang/String;

    goto :goto_0

    .line 369
    :pswitch_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qq/e/comm/plugin/e10$b;->a:I

    goto :goto_0

    .line 379
    :cond_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e10$b;->a()Lcom/qq/e/comm/plugin/e10;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6bc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/wl;)Lcom/qq/e/comm/plugin/vl;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 334
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x9

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x65

    .line 346
    iput p1, p0, Lcom/qq/e/comm/plugin/kn;->a:I

    .line 347
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 348
    iget p1, p0, Lcom/qq/e/comm/plugin/kn;->a:I

    invoke-interface {p2, p1, v4}, Lcom/qq/e/comm/plugin/wl;->a(ILorg/json/JSONObject;)V

    return-object v0

    .line 351
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    new-instance v0, Lcom/qq/e/comm/plugin/vl;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/vl;-><init>()V

    const/4 v5, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object v7, v0

    move-object v8, p2

    .line 353
    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/kn;->a(Lorg/json/JSONObject;ILjava/lang/StringBuilder;Lcom/qq/e/comm/plugin/vl;Lcom/qq/e/comm/plugin/wl;)Lcom/qq/e/comm/plugin/z10;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/qq/e/comm/plugin/z10;->l:Ljava/lang/String;

    .line 357
    :cond_2
    iput-object p2, v0, Lcom/qq/e/comm/plugin/vl;->c:Lcom/qq/e/comm/plugin/z10;

    return-object v0

    :catch_0
    const/16 p1, 0x64

    .line 358
    iput p1, p0, Lcom/qq/e/comm/plugin/kn;->a:I

    .line 360
    invoke-interface {p2, p1, v0}, Lcom/qq/e/comm/plugin/wl;->a(ILorg/json/JSONObject;)V

    :cond_3
    :goto_0
    return-object v0
.end method
