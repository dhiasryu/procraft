.class public Lcom/qq/e/comm/plugin/v30;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/v30$d;,
        Lcom/qq/e/comm/plugin/v30$c;
    }
.end annotation


# static fields
.field private static final a:[I

.field private static final b:I

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 29
    fill-array-data v1, :array_0

    sput-object v1, Lcom/qq/e/comm/plugin/v30;->a:[I

    .line 37
    sput v0, Lcom/qq/e/comm/plugin/v30;->b:I

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/v30;->c:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x30
        0x50
        0x3
        0x5
        0x10
        0x1
    .end array-data
.end method

.method public static a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V
    .locals 4

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 82
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 83
    invoke-interface {p2, v1}, Lcom/qq/e/comm/plugin/v30$c;->a(I)V

    return-void

    .line 88
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/v30;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p2, p0}, Lcom/qq/e/comm/plugin/v30$c;->a(I)V

    return-void

    .line 94
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-ne v3, v2, :cond_2

    .line 96
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/v30$c;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 103
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    invoke-interface {p2, v1}, Lcom/qq/e/comm/plugin/v30$c;->a(I)V

    :goto_0
    return-void

    .line 110
    :goto_1
    invoke-interface {p2, v1}, Lcom/qq/e/comm/plugin/v30$c;->a(I)V

    .line 112
    throw p0

    :cond_2
    if-nez p1, :cond_3

    .line 117
    invoke-interface {p2, v1}, Lcom/qq/e/comm/plugin/v30$c;->a(I)V

    return-void

    .line 121
    :cond_3
    new-instance v0, Lcom/qq/e/comm/plugin/v30$a;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/v30$a;-><init>(Lcom/qq/e/comm/plugin/v30$c;)V

    invoke-static {p1, p0, v0}, Lcom/qq/e/comm/plugin/u6;->a(Lcom/qq/e/comm/plugin/pk;Ljava/lang/String;Lcom/qq/e/comm/plugin/u6$b;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$d;)V
    .locals 13

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    .line 793
    invoke-interface {p0, v1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 794
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 796
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v1

    goto :goto_0

    :catchall_0
    nop

    .line 801
    :cond_0
    :goto_0
    instance-of v1, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 802
    invoke-interface {p2, v2}, Lcom/qq/e/comm/plugin/v30$d;->a([Ljava/lang/Object;)V

    return-void

    .line 805
    :cond_1
    check-cast p0, Lorg/json/JSONArray;

    .line 806
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    .line 807
    invoke-interface {p2, v2}, Lcom/qq/e/comm/plugin/v30$d;->a([Ljava/lang/Object;)V

    .line 809
    :cond_2
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 811
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v9, v3, :cond_3

    goto :goto_2

    .line 815
    :cond_3
    new-instance v10, Landroid/util/SparseIntArray;

    invoke-direct {v10, v9}, Landroid/util/SparseIntArray;-><init>(I)V

    :goto_1
    if-ge v0, v9, :cond_5

    .line 817
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    .line 819
    invoke-interface {p2, v2}, Lcom/qq/e/comm/plugin/v30$d;->a([Ljava/lang/Object;)V

    return-void

    .line 823
    :cond_4
    invoke-static {v3}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v11

    new-instance v12, Lcom/qq/e/comm/plugin/v30$b;

    move-object v3, v12

    move-object v4, v10

    move v5, v0

    move v6, v9

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/v30$b;-><init>(Landroid/util/SparseIntArray;IILorg/json/JSONArray;Lcom/qq/e/comm/plugin/v30$d;)V

    invoke-static {v11, p1, v12}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void

    .line 824
    :cond_6
    :goto_2
    invoke-interface {p2, v2}, Lcom/qq/e/comm/plugin/v30$d;->a([Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lorg/json/JSONArray;[IILcom/qq/e/comm/plugin/v30$d;)V
    .locals 0

    .line 24
    invoke-static {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/v30;->b(Lorg/json/JSONArray;[IILcom/qq/e/comm/plugin/v30$d;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/cm;)[I
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    new-array v3, v2, [Lorg/json/JSONObject;

    .line 435
    invoke-interface {p0, v3}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 436
    instance-of v3, p0, Lorg/json/JSONArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 437
    check-cast p0, Lorg/json/JSONArray;

    .line 439
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v3, v0, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 443
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v4

    new-array v5, v2, [Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/f10;->f([Lorg/json/JSONObject;)I

    move-result v4

    .line 444
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    return-object v4
.end method

.method public static a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/r8;)[I
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [I

    const/4 v2, 0x0

    new-array v3, v2, [Lorg/json/JSONObject;

    .line 652
    invoke-interface {p0, v3}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lorg/json/JSONArray;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    new-array v3, v2, [Lorg/json/JSONObject;

    .line 653
    invoke-interface {p0, v3}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    .line 654
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 656
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v6

    new-array v7, v2, [Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v6

    if-lez v6, :cond_0

    .line 659
    aput v6, v1, v3

    const/4 v5, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    new-array v0, v2, [Lorg/json/JSONObject;

    .line 663
    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result p0

    if-lez p0, :cond_3

    const/4 p1, 0x3

    aput p0, v1, p1

    const/4 p1, 0x2

    aput p0, v1, p1

    aput p0, v1, v4

    aput p0, v1, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public static b(Lcom/qq/e/comm/plugin/cm;)I
    .locals 2

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 244
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/qq/e/comm/plugin/v30;->c:Ljava/util/Map;

    .line 245
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    .line 246
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 247
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    .line 249
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    return p0
.end method

.method private static b(Lorg/json/JSONArray;[IILcom/qq/e/comm/plugin/v30$d;)V
    .locals 10

    const/4 v0, 0x1

    .line 181
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v1

    const/4 v2, 0x2

    .line 182
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eq v5, p2, :cond_1

    goto :goto_1

    .line 184
    :cond_1
    new-array p2, v5, [F

    goto :goto_2

    :cond_2
    :goto_1
    move-object p2, v6

    :goto_2
    if-eqz p2, :cond_3

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_3

    .line 187
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    .line 188
    aput v8, p2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x3

    .line 192
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 194
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ltz v5, :cond_4

    .line 195
    new-array v6, v5, [F

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_4

    .line 197
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    .line 198
    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 201
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object p0, v1, v0

    aput-object p2, v1, v2

    aput-object v6, v1, v3

    invoke-interface {p3, v1}, Lcom/qq/e/comm/plugin/v30$d;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/r8;)[I
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [I

    const/4 v2, 0x0

    new-array v3, v2, [Lorg/json/JSONObject;

    .line 538
    invoke-interface {p0, v3}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 539
    instance-of v3, p0, Lorg/json/JSONArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 540
    check-cast p0, Lorg/json/JSONArray;

    .line 541
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eq v3, v0, :cond_0

    return-object v4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    .line 546
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v3

    new-array v4, v2, [Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v3

    .line 547
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    aget v0, v1, p1

    int-to-double v4, v0

    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 549
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    double-to-int v0, v4

    aput v0, v1, p1

    .line 550
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p0

    aput p0, v1, v3

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static c(Lcom/qq/e/comm/plugin/cm;)I
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    .line 105
    invoke-interface {p0, v1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-lez p0, :cond_1

    .line 107
    sget v2, Lcom/qq/e/comm/plugin/v30;->b:I

    if-ge v0, v2, :cond_1

    and-int/lit8 v2, p0, 0x1

    if-lez v2, :cond_0

    .line 109
    sget-object v2, Lcom/qq/e/comm/plugin/v30;->a:[I

    aget v2, v2, v0

    or-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    shr-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static d(Lcom/qq/e/comm/plugin/cm;)[I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    .line 264
    invoke-interface {p0, v1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 265
    instance-of v1, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 266
    check-cast p0, Lorg/json/JSONArray;

    .line 267
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    return-object v2

    .line 270
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    const/4 v1, 0x1

    .line 271
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result p0

    if-ltz v0, :cond_2

    if-lez p0, :cond_2

    if-ge p0, v0, :cond_1

    goto :goto_0

    .line 277
    :cond_1
    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static e(Lcom/qq/e/comm/plugin/cm;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/cm;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    .line 246
    invoke-interface {p0, v1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    .line 247
    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_1

    .line 248
    check-cast v1, Lorg/json/JSONArray;

    .line 249
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 253
    :cond_0
    new-instance p0, Landroid/util/Pair;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 254
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x1

    .line 255
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 258
    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p0

    .line 259
    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Lcom/qq/e/comm/plugin/cm;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/cm;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    .line 229
    invoke-interface {p0, v1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    .line 230
    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_1

    .line 231
    check-cast v1, Lorg/json/JSONArray;

    .line 232
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 235
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 236
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v2

    new-array v3, v0, [Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    .line 237
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v1

    new-array v0, v0, [Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 240
    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 241
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
