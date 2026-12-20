.class public Lcom/qq/e/comm/plugin/ar;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:Ljava/lang/Boolean;

.field private static volatile b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile c:Ljava/lang/Boolean;

.field private static volatile d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 2

    .line 112
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x34

    return p0

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->H0()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/16 p0, 0x33

    return p0

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    iget p0, p0, Lcom/qq/e/comm/plugin/e2;->c:I

    return p0
.end method

.method static a(Lcom/qq/e/comm/plugin/h4;Z)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 173
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    .line 177
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 181
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->w0()I

    move-result v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->v0()I

    move-result v4

    if-le v1, v4, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    .line 188
    :goto_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    .line 189
    invoke-static {v3}, Lcom/qq/e/comm/plugin/t10;->a(Z)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 190
    invoke-static {v4}, Lcom/qq/e/comm/plugin/ar;->a(Lcom/qq/e/comm/plugin/e2;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    .line 191
    :goto_3
    invoke-static {}, Lcom/qq/e/comm/plugin/ar;->a()Z

    move-result v8

    if-eqz v5, :cond_5

    if-nez v8, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    xor-int/lit8 v7, v8, 0x1

    const-string v5, "1%d%d%d%02d"

    goto :goto_4

    :cond_5
    const-string v5, "%d%d%d%02d"

    .line 197
    :goto_4
    sget-object v8, Lcom/qq/e/comm/plugin/ar$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    const/4 v8, 0x3

    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_7

    if-eq v4, v8, :cond_6

    goto :goto_5

    :cond_6
    if-ne p1, v2, :cond_8

    .line 211
    sget-boolean v0, Lcom/qq/e/comm/plugin/jr;->a:Z

    if-nez v0, :cond_8

    .line 212
    new-instance p0, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 213
    :cond_7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->A()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 230
    :goto_5
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ar;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    .line 231
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object p1, v9, v6

    aput-object v1, v9, v3

    aput-object v0, v9, v2

    aput-object p0, v9, v8

    .line 233
    invoke-static {v4, v5, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 235
    new-instance p1, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static a()Z
    .locals 4

    .line 263
    sget-object v0, Lcom/qq/e/comm/plugin/ar;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 264
    const-class v0, Lcom/qq/e/comm/plugin/ar;

    monitor-enter v0

    .line 265
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/ar;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const-string v1, "skspde"

    .line 267
    invoke-static {}, Lcom/qq/e/comm/plugin/tc;->c()Lcom/qq/e/comm/plugin/tc;

    move-result-object v2

    const/4 v3, 0x0

    .line 268
    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/ar;->d:Ljava/lang/Boolean;

    .line 271
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 273
    :cond_2
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/ar;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static a(Lcom/qq/e/comm/plugin/e2;)Z
    .locals 6

    .line 236
    sget-object v0, Lcom/qq/e/comm/plugin/ar;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 237
    const-class v0, Lcom/qq/e/comm/plugin/ar;

    monitor-enter v0

    .line 238
    :try_start_0
    sget-object v2, Lcom/qq/e/comm/plugin/ar;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    .line 240
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v3, "puit"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/qq/e/comm/plugin/ar;->a:Ljava/lang/Boolean;

    .line 244
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 246
    :cond_2
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/ar;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 249
    :cond_3
    sget-object v0, Lcom/qq/e/comm/plugin/ar;->b:Ljava/util/HashSet;

    if-nez v0, :cond_5

    .line 250
    const-class v0, Lcom/qq/e/comm/plugin/ar;

    monitor-enter v0

    .line 251
    :try_start_1
    sget-object v2, Lcom/qq/e/comm/plugin/ar;->b:Ljava/util/HashSet;

    if-nez v2, :cond_4

    .line 252
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcom/qq/e/comm/plugin/ar;->b:Ljava/util/HashSet;

    .line 253
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v3, "puitat"

    const-string v4, "3,5,8,9,4"

    .line 254
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 256
    array-length v3, v2

    :goto_2
    if-ge v1, v3, :cond_4

    aget-object v4, v2, v1

    .line 257
    sget-object v5, Lcom/qq/e/comm/plugin/ar;->b:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 260
    :cond_4
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 262
    :cond_5
    :goto_3
    sget-object v0, Lcom/qq/e/comm/plugin/ar;->b:Ljava/util/HashSet;

    iget p0, p0, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ar;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/ar;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/ar;->c:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const-string v1, "skucdt"

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/tc;->c()Lcom/qq/e/comm/plugin/tc;

    move-result-object v2

    const/4 v3, 0x1

    .line 6
    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/ar;->c:Ljava/lang/Boolean;

    .line 9
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 11
    :cond_2
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/ar;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
