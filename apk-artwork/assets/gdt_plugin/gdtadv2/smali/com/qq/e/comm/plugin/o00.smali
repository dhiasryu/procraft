.class Lcom/qq/e/comm/plugin/o00;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/vx;

.field private static final b:I

.field private static final c:I

.field private static final d:Z

.field private static final e:Z

.field private static final f:Z

.field private static final g:I

.field private static final h:Z

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/o00;->a:Lcom/qq/e/comm/plugin/vx;

    .line 2
    new-instance v1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    sput v1, Lcom/qq/e/comm/plugin/o00;->b:I

    const-string v3, "maxSingleSize"

    const/16 v4, 0x400

    .line 3
    invoke-virtual {v0, v3, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/qq/e/comm/plugin/o00;->c:I

    const-string v3, "perfRate"

    .line 4
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sput-boolean v3, Lcom/qq/e/comm/plugin/o00;->d:Z

    const-string v3, "eventRate"

    .line 5
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Lcom/qq/e/comm/plugin/o00;->e:Z

    const-string v1, "eventInstant"

    .line 6
    invoke-virtual {v0, v1, v5}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    sput-boolean v1, Lcom/qq/e/comm/plugin/o00;->f:Z

    const-string v1, "maxCount"

    const/16 v2, 0x1e

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/qq/e/comm/plugin/o00;->g:I

    const-string v1, "perfInstant"

    .line 8
    invoke-virtual {v0, v1, v5}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    sput-boolean v4, Lcom/qq/e/comm/plugin/o00;->h:Z

    const-string v1, "perfPeriod"

    const/16 v3, 0x258

    .line 9
    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/qq/e/comm/plugin/o00;->i:I

    const-string v1, "eventPeriod"

    .line 10
    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/qq/e/comm/plugin/o00;->j:I

    const-string v1, "perfBatchCount"

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/qq/e/comm/plugin/o00;->k:I

    const-string v1, "eventBatchCount"

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/qq/e/comm/plugin/o00;->l:I

    const-string v1, "perfNetPer"

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/qq/e/comm/plugin/o00;->m:I

    const-string v1, "eventNetPer"

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/o00;->n:I

    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/o00;->g()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/o00;->o:Ljava/util/HashSet;

    .line 17
    invoke-static {}, Lcom/qq/e/comm/plugin/o00;->f()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/o00;->p:Ljava/util/HashSet;

    const-string v0, "ntrpf"

    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/plugin/o00;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/o00;->q:Ljava/util/HashSet;

    return-void
.end method

.method static a()I
    .locals 1

    .line 264
    sget v0, Lcom/qq/e/comm/plugin/o00;->l:I

    return v0
.end method

.method private static a(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 254
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 255
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 257
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    .line 259
    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 260
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 263
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method static a(I)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 252
    sget-boolean v0, Lcom/qq/e/comm/plugin/o00;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qq/e/comm/plugin/o00;->p:Ljava/util/HashSet;

    .line 253
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static a(ZI)Z
    .locals 1

    if-nez p0, :cond_1

    .line 107
    sget-object p0, Lcom/qq/e/comm/plugin/o00;->o:Ljava/util/HashSet;

    .line 108
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static b()I
    .locals 1

    .line 136
    sget v0, Lcom/qq/e/comm/plugin/o00;->j:I

    return v0
.end method

.method static b(I)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 135
    sget-boolean v0, Lcom/qq/e/comm/plugin/o00;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qq/e/comm/plugin/o00;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static c()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/o00;->g:I

    return v0
.end method

.method static d()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/o00;->k:I

    return v0
.end method

.method static e()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/o00;->i:I

    return v0
.end method

.method private static f()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "ntrpe"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/o00;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    const-string v1, "sprpe"

    .line 2
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o00;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private static g()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "skrrd"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/o00;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method static h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/o00;->f:Z

    return v0
.end method

.method static i()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    .line 2
    sget v1, Lcom/qq/e/comm/plugin/o00;->n:I

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zr;->d()I

    move-result v0

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/o00;->h:Z

    return v0
.end method

.method static k()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    .line 2
    sget v1, Lcom/qq/e/comm/plugin/o00;->m:I

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zr;->d()I

    move-result v0

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
