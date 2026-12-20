.class Lcom/qq/e/comm/plugin/ub$l;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/vb;

.field private b:Ljava/lang/Runnable;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:J


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/vb;)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ub$l;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$l;->a:Lcom/qq/e/comm/plugin/vb;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/vb;Lcom/qq/e/comm/plugin/ub$c;)V
    .locals 0

    .line 139
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ub$l;-><init>(Lcom/qq/e/comm/plugin/vb;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub$l;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ub$l;->f:J

    return-wide v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub$l;J)J
    .locals 0

    .line 124
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/ub$l;->f:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub$l;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$l;->b:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub$l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$l;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ub$l;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$l;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ub$l;J)J
    .locals 0

    .line 124
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/ub$l;->e:J

    return-wide p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ub$l;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ub$l;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ub$l;)Ljava/lang/Runnable;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ub$l;->b:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ub$l;)Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ub$l;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/ub$l;)Lcom/qq/e/comm/plugin/vb;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ub$l;->a:Lcom/qq/e/comm/plugin/vb;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/ub$l;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ub$l;->e:J

    return-wide v0
.end method
