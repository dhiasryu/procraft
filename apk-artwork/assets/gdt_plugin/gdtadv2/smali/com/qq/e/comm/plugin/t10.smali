.class public Lcom/qq/e/comm/plugin/t10;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:I

.field private static volatile b:Ljava/lang/Boolean;

.field private static volatile c:Ljava/lang/Boolean;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "tdml"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/t10;->d:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "ntdml"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/t10;->e:Ljava/lang/String;

    return-void
.end method

.method private static a()Z
    .locals 8

    .line 234
    new-instance v0, Lcom/qq/e/comm/plugin/j20;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/j20;-><init>()V

    .line 235
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->d()V

    .line 236
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    .line 238
    invoke-static {v1}, Lcom/qq/e/comm/plugin/t10;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    mul-int/lit16 v5, v5, 0x3e8

    .line 240
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 241
    invoke-static {v1}, Lcom/qq/e/comm/plugin/t10;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    mul-int/lit8 v6, v6, 0x64

    add-int/2addr v5, v6

    .line 243
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 244
    sget-object v6, Lcom/qq/e/comm/plugin/t10;->c:Ljava/lang/Boolean;

    if-nez v6, :cond_2

    .line 245
    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->e()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lcom/qq/e/comm/plugin/t10;->c:Ljava/lang/Boolean;

    .line 247
    :cond_2
    sget-object v6, Lcom/qq/e/comm/plugin/t10;->c:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x2

    :goto_2
    add-int/2addr v5, v6

    const/4 v6, 0x0

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    .line 248
    sget-object v1, Lcom/qq/e/comm/plugin/t10;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 252
    :goto_4
    sput v5, Lcom/qq/e/comm/plugin/t10;->a:I

    .line 253
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 255
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v2

    iget-object v2, v2, Lcom/qq/e/comm/plugin/qa;->j:Ljava/lang/String;

    .line 256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 257
    sget-object v5, Lcom/qq/e/comm/plugin/t10;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move v4, v1

    .line 260
    :goto_5
    sget-object v1, Lcom/qq/e/comm/plugin/t10;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v6, v4

    goto :goto_6

    :cond_8
    move v6, v1

    .line 264
    :goto_6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->a()V

    .line 265
    new-instance v1, Lcom/qq/e/comm/plugin/wt;

    const v2, 0x220768

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 266
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->b()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object v1

    .line 267
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object v1

    .line 268
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 269
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "data"

    invoke-virtual {v2, v3, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 270
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 271
    invoke-static {v1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return v6
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 1

    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 121
    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Z)Z
    .locals 0

    if-nez p0, :cond_0

    .line 228
    sget-object p0, Lcom/qq/e/comm/plugin/t10;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 229
    sget-object p0, Lcom/qq/e/comm/plugin/t10;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 232
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/qq/e/comm/plugin/t10;->b:Ljava/lang/Boolean;

    .line 233
    sget-object p0, Lcom/qq/e/comm/plugin/t10;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b()I
    .locals 1

    .line 128
    sget v0, Lcom/qq/e/comm/plugin/t10;->a:I

    return v0
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 1

    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 126
    iget v0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 127
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static d()Z
    .locals 1

    const/4 v0, 0x0

    .line 99
    invoke-static {v0}, Lcom/qq/e/comm/plugin/t10;->a(Z)Z

    move-result v0

    return v0
.end method

.method private static e()Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    .line 2
    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v0

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ro.build.characteristics"

    aput-object v4, v3, v0

    const-string v4, "unknown"

    aput-object v4, v3, v6

    .line 3
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "tablet"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method
