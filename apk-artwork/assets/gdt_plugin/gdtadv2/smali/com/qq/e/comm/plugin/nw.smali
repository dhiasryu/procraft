.class public Lcom/qq/e/comm/plugin/nw;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Landroid/content/SharedPreferences;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "a8bbc7bfd79e65d1e333a2625cffd14a"

    .line 2
    invoke-static {v1}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/nw;->a:Landroid/content/SharedPreferences;

    const-string v0, "nw"

    .line 7
    sput-object v0, Lcom/qq/e/comm/plugin/nw;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 10

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, -0x1

    .line 158
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k20;->a(I)J

    move-result-wide v0

    const/4 v2, 0x0

    .line 159
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k20;->a(I)J

    move-result-wide v2

    .line 160
    sget-object v4, Lcom/qq/e/comm/plugin/nw;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 163
    new-instance v6, Ljava/util/HashMap;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 164
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 165
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 167
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_1

    .line 168
    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v7, ""

    .line 170
    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 171
    invoke-static {v7}, Lcom/qq/e/comm/plugin/nw;->b(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v9, v7, v0

    if-ltz v9, :cond_3

    cmp-long v9, v7, v2

    if-gez v9, :cond_3

    .line 174
    invoke-static {v6}, Lcom/qq/e/comm/plugin/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 175
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    .line 179
    :cond_2
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    cmp-long v9, v7, v0

    if-gez v9, :cond_0

    .line 184
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    .line 189
    :goto_2
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v7
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/nw;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 49
    invoke-static {p0}, Lcom/qq/e/comm/plugin/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Ljava/lang/String;JI)V
    .locals 9

    .line 111
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    goto/16 :goto_3

    .line 114
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/qq/e/comm/plugin/nw;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 115
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    .line 117
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-lt v2, p3, :cond_4

    const/4 v3, -0x1

    .line 122
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k20;->a(I)J

    move-result-wide v3

    .line 123
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 124
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 126
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 127
    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v6, ""

    .line 129
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 131
    invoke-static {v6}, Lcom/qq/e/comm/plugin/nw;->b(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-gez v8, :cond_3

    .line 133
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 138
    :cond_3
    invoke-static {v5}, Lcom/qq/e/comm/plugin/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 139
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 141
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_4
    if-ge v2, p3, :cond_5

    .line 149
    new-instance p3, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {p3}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v0, "clickTime"

    .line 150
    invoke-virtual {p3, v0, p1, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    .line 151
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object p1

    .line 153
    invoke-static {p0}, Lcom/qq/e/comm/plugin/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/qq/e/comm/plugin/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    :goto_3
    return-void
.end method

.method private static b(Ljava/lang/String;)J
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-static {p0}, Lcom/qq/e/comm/plugin/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "clickTime"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
