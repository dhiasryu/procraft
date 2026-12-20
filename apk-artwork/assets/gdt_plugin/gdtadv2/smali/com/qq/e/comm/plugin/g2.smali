.class public Lcom/qq/e/comm/plugin/g2;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:J

.field private static b:Landroid/content/Context;

.field private static c:Ljava/lang/String;

.field private static d:I

.field private static e:Z

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:[J

.field private static i:J

.field private static j:Ljava/io/File;

.field private static k:Ljava/lang/String;

.field private static l:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/qq/e/comm/plugin/g2;->a:J

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    .line 240
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->b:Landroid/content/Context;

    return-object v0
.end method

.method static a([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x10e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)[J
    .locals 8

    .line 218
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x2710

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-array p0, v4, [J

    aput-wide v1, p0, v3

    return-object p0

    :cond_0
    const-string v0, ","

    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 222
    array-length v0, p0

    .line 224
    rem-int/lit8 v5, v0, 0x2

    if-nez v5, :cond_1

    new-array p0, v4, [J

    aput-wide v1, p0, v3

    return-object p0

    .line 227
    :cond_1
    new-array v1, v0, [J

    sub-int/2addr v0, v4

    .line 230
    aget-object v2, p0, v0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v1, v0

    :goto_0
    if-ge v3, v0, :cond_3

    .line 232
    aget-object v2, p0, v3

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 234
    rem-int/lit8 v2, v3, 0x2

    if-nez v2, :cond_2

    .line 235
    sget-wide v6, Lcom/qq/e/comm/plugin/g2;->a:J

    add-long/2addr v4, v6

    aput-wide v4, v1, v3

    goto :goto_1

    .line 239
    :cond_2
    aput-wide v4, v1, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static c()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->j:Ljava/io/File;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/qq/e/comm/plugin/g2;->g:Ljava/lang/String;

    const-string v2, "cd"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/g2;->j:Ljava/io/File;

    .line 4
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 5
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->j:Ljava/io/File;

    return-object v0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/qq/e/comm/plugin/g2;->i:J

    return-wide v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static f()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/qq/e/comm/plugin/g2;->a:J

    return-wide v0
.end method

.method public static g()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->h:[J

    return-object v0
.end method

.method public static h()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/g2;->d:I

    return v0
.end method

.method public static i()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->l:[Ljava/lang/String;

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/g2;->e:Z

    return v0
.end method
