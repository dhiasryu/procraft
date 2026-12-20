.class public Lcom/qq/e/comm/plugin/j2;
.super Lcom/qq/e/comm/plugin/q0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/q0<",
        "Lcom/qq/e/comm/plugin/w/d;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile v:Lcom/qq/e/comm/plugin/j2;


# instance fields
.field private u:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q0;-><init>()V

    return-void
.end method

.method public static l()Lcom/qq/e/comm/plugin/j2;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/j2;->v:Lcom/qq/e/comm/plugin/j2;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/j2;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/j2;->v:Lcom/qq/e/comm/plugin/j2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/j2;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/j2;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/j2;->v:Lcom/qq/e/comm/plugin/j2;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/j2;->v:Lcom/qq/e/comm/plugin/j2;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "wdc"

    const-string v3, "{\"jcc\":\"10000,100,60000,1000,10000\"}"

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/j2;->u:Lorg/json/JSONObject;

    .line 6
    iput-object v1, p0, Lcom/qq/e/comm/plugin/q0;->a:Ljava/lang/String;

    const-string v1, "av"

    .line 8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 9
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/q0;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q0;->k:Ljava/lang/Object;

    if-nez p1, :cond_2

    .line 15
    new-instance p1, Lcom/qq/e/comm/plugin/i2;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->b()[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/i2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/q0;->k:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 18
    new-instance p2, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x958942

    invoke-direct {p2, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 19
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j2;->d()Lcom/qq/e/comm/plugin/kc;

    move-result-object v1

    iget v1, v1, Lcom/qq/e/comm/plugin/kc;->a:I

    invoke-virtual {p2, v1}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    const/16 v1, 0x64

    .line 20
    invoke-virtual {p2, v1}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 21
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "ver"

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 23
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ot"

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 24
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected d()Lcom/qq/e/comm/plugin/kc;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/kc;->d:Lcom/qq/e/comm/plugin/kc;

    return-object v0
.end method

.method protected e()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j2;->u:Lorg/json/JSONObject;

    const-string v1, "ddl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    return v4

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j2;->u:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/q0;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->b:Ljava/lang/String;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 97
    array-length v1, v0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    return v4

    .line 100
    :cond_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j2;->u:Lorg/json/JSONObject;

    const-string v1, "ddc"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/q0;->f:I

    .line 105
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v0

    .line 106
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j2;->u:Lorg/json/JSONObject;

    const-string v2, "psv"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 107
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j2;->u:Lorg/json/JSONObject;

    const-string v3, "pev"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-lt v0, v1, :cond_5

    if-le v0, v2, :cond_4

    goto :goto_0

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j2;->u:Lorg/json/JSONObject;

    const-string v1, "mcn"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->e:Ljava/lang/String;

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    :goto_0
    return v4
.end method

.method protected i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
