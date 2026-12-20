.class public Lcom/qq/e/comm/plugin/d8;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:I

.field private static volatile b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "freqdct"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/d8;->a:I

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.qq.e.dlcci"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/qq/e/comm/plugin/d8;->b:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 3

    .line 42
    invoke-static {}, Lcom/qq/e/comm/plugin/d8;->b()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 47
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/d8;->b:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 55
    :cond_2
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->k()I

    move-result p0

    const-string v0, "max"

    invoke-virtual {v1, v0, p0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static a()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/d8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    sget-object v2, Lcom/qq/e/comm/plugin/d8;->b:Landroid/content/SharedPreferences;

    const-string v3, "dcflcm"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x5265c00

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    return-void

    .line 13
    :cond_1
    sget-object v2, Lcom/qq/e/comm/plugin/d8;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 14
    sget-object v3, Lcom/qq/e/comm/plugin/d8;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 17
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 18
    instance-of v7, v6, Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    .line 25
    :cond_4
    new-instance v7, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v7, v6}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "fct"

    .line 26
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long v6, v0, v6

    .line 27
    sget v8, Lcom/qq/e/comm/plugin/d8;->a:I

    int-to-long v8, v8

    const-wide/32 v10, 0x36ee80

    mul-long v8, v8, v10

    cmp-long v10, v6, v8

    if-lez v10, :cond_2

    .line 28
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    .line 40
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 12

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/d8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/yq;->k:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yq;->k:Z

    .line 16
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->l()Ljava/lang/String;

    move-result-object v1

    .line 17
    sget-object v2, Lcom/qq/e/comm/plugin/d8;->b:Landroid/content/SharedPreferences;

    const-string v3, ""

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    new-instance v3, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v3, v2}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "tct"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 24
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "fct"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_3

    move-wide v8, v5

    :cond_3
    const-string v0, "freqId"

    .line 28
    invoke-virtual {v3, v0, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->k()I

    move-result p0

    const-string v0, "max"

    invoke-virtual {v3, v0, p0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 30
    invoke-virtual {v3, v7, v8, v9}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    const-string p0, "lct"

    .line 31
    invoke-virtual {v3, p0, v5, v6}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    .line 32
    invoke-virtual {v3, v4, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 33
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object p0

    .line 34
    sget-object v0, Lcom/qq/e/comm/plugin/d8;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/d8;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
