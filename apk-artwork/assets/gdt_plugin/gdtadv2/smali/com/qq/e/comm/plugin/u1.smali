.class public Lcom/qq/e/comm/plugin/u1;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile e:Lcom/qq/e/comm/plugin/u1;


# instance fields
.field private final a:Z

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private final d:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>()V
    .locals 7

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-static {}, Lcom/qq/e/comm/plugin/tc;->c()Lcom/qq/e/comm/plugin/tc;

    move-result-object v0

    const-string v1, "skradrtse"

    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/u1;->a:Z

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/u1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/u1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/u1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, p0, Lcom/qq/e/comm/plugin/u1;->d:Landroid/content/SharedPreferences;

    const-string v5, "tfrt"

    .line 71
    invoke-interface {v4, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string v0, "pfrt"

    .line 72
    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x25c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static a()Lcom/qq/e/comm/plugin/u1;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x25d

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/u1;

    return-object v0
.end method

.method private declared-synchronized a(J)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x25e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Long;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x25f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method
