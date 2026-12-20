.class public Lcom/qq/e/comm/plugin/cf;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final l:Ljava/lang/String;

.field private static volatile m:Lcom/qq/e/comm/plugin/cf;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Ljava/lang/String;

.field private volatile e:Lcom/qq/e/comm/plugin/n9;

.field private volatile f:I

.field private volatile g:Lcom/qq/e/comm/plugin/n9;

.field private volatile h:Ljava/util/Random;

.field private final i:I

.field private volatile j:J

.field private final k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/kg;

    const-string v0, "kg"

    sput-object v0, Lcom/qq/e/comm/plugin/cf;->l:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    .line 76
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/cf;->j:J

    .line 261
    new-instance v0, Lcom/qq/e/comm/plugin/cf$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/cf$a;-><init>(Lcom/qq/e/comm/plugin/cf;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cf;->k:Ljava/lang/Runnable;

    .line 262
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "fhdsprct"

    const/16 v2, 0x3e8

    .line 263
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/cf;->i:I

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/cf;
    .locals 2

    .line 203
    sget-object v0, Lcom/qq/e/comm/plugin/cf;->m:Lcom/qq/e/comm/plugin/cf;

    if-nez v0, :cond_1

    .line 204
    const-class v0, Lcom/qq/e/comm/plugin/cf;

    monitor-enter v0

    .line 205
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/cf;->m:Lcom/qq/e/comm/plugin/cf;

    if-nez v1, :cond_0

    .line 206
    new-instance v1, Lcom/qq/e/comm/plugin/cf;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/cf;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/cf;->m:Lcom/qq/e/comm/plugin/cf;

    .line 208
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 210
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/cf;->m:Lcom/qq/e/comm/plugin/cf;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cf;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cf;->b()V

    return-void
.end method

.method private a(Ljava/lang/String;JI)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x155

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private b()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x156

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x157

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method
