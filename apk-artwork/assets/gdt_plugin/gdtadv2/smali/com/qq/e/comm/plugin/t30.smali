.class public Lcom/qq/e/comm/plugin/t30;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/qq/e/comm/plugin/cm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/t30;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/cm;
    .locals 3

    .line 299
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 302
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/t30;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/cm;

    if-eqz v1, :cond_1

    .line 304
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/cm;->a()Lcom/qq/e/comm/plugin/cm;

    move-result-object p0

    return-object p0

    .line 306
    :cond_1
    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 307
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/cm;

    move-result-object v1

    .line 310
    :cond_2
    instance-of v2, p0, Lorg/json/JSONArray;

    if-eqz v2, :cond_3

    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/cm;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    .line 315
    new-instance v1, Lcom/qq/e/comm/plugin/f10;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/f10;-><init>(Ljava/lang/Object;)V

    .line 317
    :cond_4
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 295
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "${"

    .line 298
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ";{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static b(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ob;
    .locals 3

    .line 101
    sget-object v0, Lcom/qq/e/comm/plugin/t30;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/cm;

    .line 102
    instance-of v2, v1, Lcom/qq/e/comm/plugin/ob;

    if-eqz v2, :cond_0

    .line 103
    check-cast v1, Lcom/qq/e/comm/plugin/ob;

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 110
    :cond_1
    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 111
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/cm;

    move-result-object v1

    goto :goto_0

    .line 112
    :cond_2
    instance-of v2, p0, Lorg/json/JSONArray;

    if-eqz v2, :cond_3

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/cm;

    move-result-object v1

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 116
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_4
    check-cast v1, Lcom/qq/e/comm/plugin/ob;

    return-object v1
.end method

.method private static b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/uh;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 95
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/t30;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/cm;

    .line 96
    instance-of v2, v1, Lcom/qq/e/comm/plugin/uh;

    if-eqz v2, :cond_1

    .line 97
    check-cast v1, Lcom/qq/e/comm/plugin/uh;

    return-object v1

    .line 99
    :cond_1
    new-instance v1, Lcom/qq/e/comm/plugin/uh;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uh;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;
    .locals 3

    .line 284
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 285
    new-instance p0, Lcom/qq/e/comm/plugin/js;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/js;-><init>()V

    return-object p0

    .line 288
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_1

    .line 289
    new-instance v0, Lcom/qq/e/comm/plugin/f10;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/f10;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 291
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/t30;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/cm;

    .line 292
    instance-of v2, v1, Lcom/qq/e/comm/plugin/f10;

    if-eqz v2, :cond_2

    .line 293
    check-cast v1, Lcom/qq/e/comm/plugin/f10;

    return-object v1

    .line 295
    :cond_2
    new-instance v1, Lcom/qq/e/comm/plugin/f10;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/f10;-><init>(Ljava/lang/Object;)V

    .line 296
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private static c(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v2, :cond_9

    .line 237
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x24

    const/16 v10, 0x7d

    const/16 v11, 0x7b

    const/4 v12, 0x1

    if-ne v8, v9, :cond_2

    add-int/lit8 v9, v4, 0x1

    if-ge v9, v2, :cond_2

    .line 238
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v11, :cond_2

    if-nez v5, :cond_2

    add-int/lit8 v9, v4, 0x2

    .line 239
    invoke-virtual {p0, v10, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_0

    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_0
    add-int/lit8 v8, v9, 0x1

    .line 247
    invoke-virtual {p0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_1

    .line 250
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v9, 0x3b

    if-ne v8, v9, :cond_4

    add-int/lit8 v9, v4, 0x1

    if-ge v9, v2, :cond_4

    .line 252
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v11, :cond_4

    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 255
    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 260
    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v7, v4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    if-ne v8, v11, :cond_5

    if-eqz v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    .line 263
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    if-ne v8, v10, :cond_6

    if-eqz v5, :cond_6

    if-le v6, v12, :cond_6

    add-int/lit8 v6, v6, -0x1

    .line 266
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    if-ne v8, v10, :cond_8

    if-eqz v5, :cond_8

    if-ne v6, v12, :cond_8

    add-int/lit8 v6, v6, -0x1

    .line 269
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    .line 272
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    .line 277
    :cond_8
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/2addr v4, v12

    goto/16 :goto_0

    .line 282
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_a

    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v0
.end method

.method private static d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/cm;
    .locals 4

    .line 105
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t30;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 108
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 112
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 113
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t30;->e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/cm;

    move-result-object p0

    return-object p0

    .line 115
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 117
    invoke-static {v3}, Lcom/qq/e/comm/plugin/t30;->e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/cm;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v1

    .line 121
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 123
    :cond_4
    new-instance v0, Lcom/qq/e/comm/plugin/f7;

    invoke-direct {v0, v2, p0}, Lcom/qq/e/comm/plugin/f7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method private static e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/cm;
    .locals 12

    .line 127
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 130
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t30;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 132
    new-instance v0, Lcom/qq/e/comm/plugin/f10;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/f10;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 134
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    .line 137
    new-instance v0, Lcom/qq/e/comm/plugin/f10;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/f10;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 139
    :cond_2
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 140
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v5

    move-object v7, v6

    :goto_0
    if-ge v4, v0, :cond_1a

    .line 145
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x24

    if-eq v8, v9, :cond_19

    const/16 v10, 0x3f

    const/16 v11, 0x3b

    if-eq v8, v10, :cond_16

    const/16 v10, 0x7b

    if-eq v8, v10, :cond_13

    const/16 v10, 0x7d

    if-eq v8, v10, :cond_9

    const/16 v9, 0x3a

    if-eq v8, v9, :cond_3

    if-eq v8, v11, :cond_19

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v4, 0x2

    if-ge v8, v0, :cond_4

    add-int/lit8 v9, v4, 0x1

    .line 204
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2f

    if-ne v9, v10, :cond_4

    .line 205
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_4

    :goto_1
    goto/16 :goto_7

    :cond_4
    if-eqz v6, :cond_8

    .line 210
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v8

    if-eq v8, v11, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_7

    .line 214
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v1

    .line 215
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v4, 0x1

    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_9

    :cond_8
    :goto_3
    return-object v1

    :cond_9
    if-nez v6, :cond_a

    return-object v1

    .line 218
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v8

    if-ne v9, v8, :cond_d

    if-eqz v5, :cond_c

    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_b

    goto :goto_4

    .line 222
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/plugin/t30;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/uh;

    move-result-object v5

    .line 223
    invoke-interface {v2, v5}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :goto_4
    return-object v1

    .line 226
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v11, v6, :cond_12

    if-eqz v5, :cond_f

    .line 229
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_e

    return-object v1

    .line 232
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v5

    .line 233
    invoke-interface {v2, v5}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    .line 236
    :cond_f
    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/cm;

    .line 237
    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/comm/plugin/cm;

    .line 238
    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qq/e/comm/plugin/cm;

    if-eqz v8, :cond_11

    if-nez v5, :cond_10

    goto :goto_5

    .line 242
    :cond_10
    new-instance v9, Lcom/qq/e/comm/plugin/b20;

    invoke-direct {v9, v8, v6, v5, p0}, Lcom/qq/e/comm/plugin/b20;-><init>(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/cm;Ljava/lang/String;)V

    .line 243
    invoke-interface {v2, v9}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    :goto_5
    return-object v1

    .line 246
    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Character;

    move-object v5, v1

    goto :goto_9

    :cond_13
    if-nez v7, :cond_14

    return-object v1

    :cond_14
    add-int/lit8 v5, v4, 0x1

    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_15

    .line 254
    invoke-interface {v3, v6}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    :cond_15
    move-object v6, v7

    :goto_7
    move-object v7, v1

    goto :goto_9

    :cond_16
    if-nez v5, :cond_18

    if-eqz v6, :cond_18

    .line 264
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-eq v5, v11, :cond_17

    goto :goto_8

    :cond_17
    add-int/lit8 v5, v4, 0x1

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_18
    :goto_8
    return-object v1

    .line 268
    :cond_19
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 297
    :cond_1a
    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/qq/e/comm/plugin/cm;

    :cond_1b
    return-object v1
.end method
