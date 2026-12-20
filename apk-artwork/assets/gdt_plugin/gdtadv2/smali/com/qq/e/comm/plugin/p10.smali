.class public Lcom/qq/e/comm/plugin/p10;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 3

    const/4 v0, 0x0

    .line 194
    invoke-static {v0}, Lcom/qq/e/comm/plugin/p10;->a(Ljava/lang/String;)I

    move-result v0

    .line 196
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x1

    :cond_0
    or-int/lit8 v1, v0, 0x40

    .line 202
    invoke-static {}, Lcom/qq/e/comm/plugin/p10;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    or-int/lit16 v1, v0, 0x840

    .line 205
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/p10;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    .line 208
    :cond_2
    invoke-static {v1}, Lcom/qq/e/comm/plugin/p10;->a(I)V

    return v1
.end method

.method public static a(Lcom/qq/e/comm/plugin/w1;)I
    .locals 5

    .line 295
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p10;->a(Ljava/lang/String;)I

    move-result v0

    .line 300
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "rewardEndCardLandingPageLandscape"

    const/4 v3, 0x0

    .line 301
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x1

    .line 302
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v4, "rewardEndCardLandingPage"

    .line 303
    invoke-virtual {v1, v4, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_2

    if-nez v3, :cond_1

    .line 304
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    or-int/lit8 v0, v0, 0x1

    .line 307
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->x()I

    move-result v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p10;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x40

    .line 310
    :cond_3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/zz;->a(Lcom/qq/e/comm/plugin/w1;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/qq/e/comm/plugin/p10;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x800

    .line 313
    :cond_4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/p10;->b(Lcom/qq/e/comm/plugin/w1;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/high16 p0, 0x8000000

    or-int/2addr v0, p0

    .line 316
    :cond_5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/p10;->a(I)V

    return v0
.end method

.method private static a(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    .line 51
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i50;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd6ac

    goto :goto_0

    :cond_0
    const/16 v0, 0x56ac

    .line 54
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/et;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    :cond_1
    const/high16 v1, 0x2a0000

    or-int/2addr v1, v0

    .line 62
    invoke-static {p0}, Lcom/qq/e/comm/plugin/p10;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v1, 0x6a0000

    or-int/2addr v1, v0

    .line 65
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/p10;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x1000000

    or-int/2addr v0, v1

    .line 69
    invoke-static {p0}, Lcom/qq/e/comm/plugin/p10;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v0, 0x3000000

    or-int/2addr v0, v1

    .line 72
    :cond_4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/p10;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 73
    invoke-static {}, Lcom/qq/e/comm/plugin/kh;->b()Lcom/qq/e/comm/plugin/kh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kh;->d()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x10000000

    or-int/2addr v1, v0

    .line 77
    invoke-static {p0}, Lcom/qq/e/comm/plugin/p10;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/high16 p0, 0x30000000

    or-int v1, v0, p0

    :cond_7
    return v1
.end method

.method private static a(I)V
    .locals 0

    return-void
.end method

.method private static b()Z
    .locals 2

    .line 234
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static b(I)Z
    .locals 7

    .line 209
    sget-object v0, Lcom/qq/e/comm/plugin/p10;->a:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 210
    const-class v0, Lcom/qq/e/comm/plugin/p10;

    monitor-enter v0

    .line 211
    :try_start_0
    sget-object v2, Lcom/qq/e/comm/plugin/p10;->a:Ljava/util/HashSet;

    if-nez v2, :cond_0

    .line 212
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcom/qq/e/comm/plugin/p10;->a:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v3, "swcat"

    const-string v4, "9,23,12,22,26,11,24"

    .line 215
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 218
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 219
    sget-object v6, Lcom/qq/e/comm/plugin/p10;->a:Ljava/util/HashSet;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 222
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 227
    :cond_1
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/p10;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 228
    sget-object v0, Lcom/qq/e/comm/plugin/p10;->a:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 230
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    .line 231
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    .line 232
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    .line 233
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private static b(Lcom/qq/e/comm/plugin/w1;)Z
    .locals 1

    .line 205
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->b()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 206
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->w()Ljava/lang/String;

    move-result-object p0

    .line 207
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/p40;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 3

    .line 236
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "auss"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private static c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 2

    .line 181
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p0

    const-string v0, "spprd"

    const/4 v1, 0x0

    .line 182
    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static d()Z
    .locals 3

    .line 9
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p40;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/q40;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/q40;->b:Lcom/qq/e/comm/plugin/q40;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "s2sav1"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/lv;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/p10;->b:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "smdpa"

    invoke-virtual {v0, v3, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/qq/e/comm/plugin/p10;->b:Ljava/lang/Integer;

    .line 8
    :cond_1
    sget-object p0, Lcom/qq/e/comm/plugin/p10;->b:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "skswxcsad"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
