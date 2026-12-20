.class public Lcom/qq/e/comm/plugin/jt;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/jt$f;,
        Lcom/qq/e/comm/plugin/jt$d;,
        Lcom/qq/e/comm/plugin/jt$e;,
        Lcom/qq/e/comm/plugin/jt$c;,
        Lcom/qq/e/comm/plugin/jt$b;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/jt;->a:I

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "rgkp"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput-boolean v3, Lcom/qq/e/comm/plugin/jt;->b:Z

    return-void
.end method

.method public static a()V
    .locals 2

    const v0, 0x8c6195

    const/4 v1, 0x0

    .line 146
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/jt;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private static a(ILcom/qq/e/comm/plugin/f5;)V
    .locals 14

    .line 161
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "tgkp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 181
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    .line 182
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v3

    .line 183
    new-instance v4, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v4}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 184
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->b()Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-static {}, Lcom/qq/e/comm/plugin/jt$f;->a()[Lcom/qq/e/comm/plugin/jt$d;

    move-result-object v5

    const-string v6, ""

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 188
    :goto_0
    array-length v9, v5

    if-ge v2, v9, :cond_4

    .line 189
    aget-object v9, v5, v2

    const/4 v10, 0x1

    shl-int/2addr v10, v2

    and-int v11, v0, v10

    if-eqz v11, :cond_3

    .line 192
    :try_start_0
    invoke-interface {v9, v3}, Lcom/qq/e/comm/plugin/jt$d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    .line 193
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    or-int/2addr v6, v10

    goto :goto_1

    .line 196
    :cond_1
    invoke-static {v11, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v12, :cond_2

    or-int/2addr v7, v10

    .line 200
    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Lcom/qq/e/comm/plugin/jt$d;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_e"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 201
    invoke-static {v11}, Lcom/qq/e/comm/plugin/m10;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 202
    invoke-virtual {v4, v12, v13}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    :catchall_0
    :cond_2
    :goto_1
    :try_start_2
    invoke-interface {v9}, Lcom/qq/e/comm/plugin/jt$d;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v11

    or-int/2addr v6, v10

    .line 213
    invoke-interface {v9}, Lcom/qq/e/comm/plugin/jt$d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ";"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 218
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "msg"

    .line 219
    invoke-virtual {v4, v0, v8}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 221
    :cond_5
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/ja;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, p1, v0, v1, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_6
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;Lorg/json/JSONObject;)V
    .locals 2

    .line 147
    sget-boolean v0, Lcom/qq/e/comm/plugin/jt;->b:Z

    if-eqz v0, :cond_1

    .line 148
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 149
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 150
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/f5;->a(I)Lcom/qq/e/comm/plugin/f5;

    if-eqz p1, :cond_0

    .line 152
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/f5;

    :cond_0
    const p0, 0x8c6196

    .line 154
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/jt;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 155
    sget-boolean v0, Lcom/qq/e/comm/plugin/jt;->b:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 156
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 157
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 158
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 159
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    const p0, 0x8c6196

    .line 160
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/jt;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method
