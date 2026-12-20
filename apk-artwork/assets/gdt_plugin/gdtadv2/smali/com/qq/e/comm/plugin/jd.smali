.class public Lcom/qq/e/comm/plugin/jd;
.super Lcom/qq/e/comm/plugin/q0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/q0<",
        "Lcom/qq/e/comm/plugin/w/b;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile v:Lcom/qq/e/comm/plugin/jd;


# instance fields
.field private u:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q0;-><init>()V

    return-void
.end method

.method public static l()Lcom/qq/e/comm/plugin/jd;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/jd;->v:Lcom/qq/e/comm/plugin/jd;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/jd;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/jd;->v:Lcom/qq/e/comm/plugin/jd;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/jd;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jd;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/jd;->v:Lcom/qq/e/comm/plugin/jd;

    .line 14
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 16
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/jd;->v:Lcom/qq/e/comm/plugin/jd;

    return-object v0
.end method

.method private m()Z
    .locals 4

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jd;->u:Lorg/json/JSONObject;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 132
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/n3;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 134
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getExtraUserData()Ljava/util/Map;

    move-result-object v2

    const-string v3, "debug_log"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/lx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 136
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 137
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v3, "ecigs"

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 139
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v0

    .line 142
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/jd;->u:Lorg/json/JSONObject;

    .line 143
    iput-object v2, p0, Lcom/qq/e/comm/plugin/q0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "e_qq_com_eyes"

    .line 114
    invoke-super {p0, p1, v0}, Lcom/qq/e/comm/plugin/q0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    .line 232
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q0;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 235
    :cond_0
    iput-object p2, p0, Lcom/qq/e/comm/plugin/jd;->u:Lorg/json/JSONObject;

    .line 236
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q0;->a:Ljava/lang/String;

    const-string p2, "e_qq_com_eyes"

    .line 237
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/q0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected d()Lcom/qq/e/comm/plugin/kc;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/kc;->c:Lcom/qq/e/comm/plugin/kc;

    return-object v0
.end method

.method protected e()Z
    .locals 8

    .line 153
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jd;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jd;->u:Lorg/json/JSONObject;

    const-string v2, "dl"

    .line 159
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    return v1

    .line 163
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/q0;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 167
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/q0;->b:Ljava/lang/String;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 168
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    return v1

    .line 171
    :cond_3
    array-length v3, v2

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    aget-object v2, v2, v3

    iput-object v2, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    const-string v2, "dgs"

    const/4 v3, 0x3

    .line 173
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/q0;->f:I

    .line 174
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v2

    const-string v3, "psv"

    .line 175
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v6, "pev"

    .line 176
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    if-lt v2, v3, :cond_a

    if-le v2, v6, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v2, "man"

    .line 181
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/q0;->e:Ljava/lang/String;

    .line 182
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_5
    const-string v2, "is"

    .line 186
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    return v1

    :cond_6
    if-ne v3, v5, :cond_7

    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x2a

    if-ne v3, v6, :cond_7

    return v5

    :cond_7
    const-string v3, "it"

    .line 195
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    return v1

    .line 199
    :cond_8
    new-instance v3, Ljava/util/HashSet;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 200
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    and-int/lit8 v6, v0, 0x1

    if-ne v6, v5, :cond_9

    .line 202
    sget-object v6, Lcom/qq/e/comm/plugin/ma;->d:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v6

    invoke-interface {v6, v2}, Lcom/qq/e/comm/plugin/la;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 203
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    return v5

    :cond_9
    and-int/2addr v0, v4

    if-ne v0, v4, :cond_a

    :try_start_0
    const-string v0, "Ymx1ZXRvb3RoX25hbWU="

    .line 210
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_a

    return v5

    :catchall_0
    :cond_a
    :goto_0
    return v1
.end method

.method protected g()Z
    .locals 3

    .line 227
    invoke-super {p0}, Lcom/qq/e/comm/plugin/q0;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 230
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v0, v2, :cond_3

    const/16 v2, 0x21

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x17

    if-ne v0, v2, :cond_2

    .line 233
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method protected i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
