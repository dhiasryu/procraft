.class public Lcom/qq/e/comm/plugin/on;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/on$c;,
        Lcom/qq/e/comm/plugin/on$b;
    }
.end annotation


# static fields
.field private static final a:J

.field private static final b:J

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/on$c;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/on$c;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "cabt"

    const/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/qq/e/comm/plugin/on;->a:J

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "caft"

    const/16 v2, 0x7530

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/qq/e/comm/plugin/on;->b:J

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/on;->c:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/on;->d:Ljava/util/Map;

    return-void
.end method

.method static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/on;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/on$c;)Z
    .locals 12

    .line 2
    sget-wide v0, Lcom/qq/e/comm/plugin/on;->a:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v5

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v6

    .line 7
    invoke-static {p0}, Lcom/qq/e/comm/plugin/on$c;->a(Lcom/qq/e/comm/plugin/on$c;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v7

    .line 9
    invoke-static {p0}, Lcom/qq/e/comm/plugin/on$c;->b(Lcom/qq/e/comm/plugin/on$c;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x125048

    const/4 v11, 0x0

    .line 10
    invoke-static {v10, v7, v8, v9, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 13
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_1

    invoke-static {v6}, Lcom/qq/e/comm/plugin/pa;->d(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 15
    invoke-static {p0}, Lcom/qq/e/comm/plugin/on$c;->b(Lcom/qq/e/comm/plugin/on$c;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 16
    invoke-static {v10, v7, p0, v0, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return v2

    .line 20
    :cond_1
    invoke-virtual {v5, p0}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    return v9

    .line 27
    :cond_2
    new-instance v2, Lcom/qq/e/comm/plugin/on$a;

    invoke-direct {v2, p0, v5, v6, v7}, Lcom/qq/e/comm/plugin/on$a;-><init>(Lcom/qq/e/comm/plugin/on$c;Lcom/qq/e/comm/plugin/s3;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V

    .line 50
    sget-object v3, Lcom/qq/e/comm/plugin/on;->c:Ljava/util/Map;

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    return v9
.end method

.method static synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/on;->d:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/qq/e/comm/plugin/on;->b:J

    return-wide v0
.end method
