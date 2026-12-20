.class public Lcom/qq/e/comm/plugin/sf;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/sf$j;
    }
.end annotation


# static fields
.field public static final A:I

.field private static final x:Ljava/lang/String;

.field private static final y:Lcom/qq/e/comm/plugin/sf;

.field public static final z:Z


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/sf$j;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/ExecutorService;

.field private f:Ljava/util/concurrent/atomic/AtomicLong;

.field private final g:Ljava/util/concurrent/atomic/AtomicLong;

.field private h:Ljava/util/concurrent/atomic/AtomicLong;

.field private i:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile j:I

.field private volatile k:I

.field private l:J

.field private m:J

.field private n:Ljava/lang/Boolean;

.field private o:Ljava/lang/String;

.field private p:Lcom/qq/e/comm/plugin/zj;

.field private q:J

.field private r:J

.field private s:Ljava/lang/Runnable;

.field private final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field private volatile u:Z

.field private volatile v:J

.field private volatile w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sdk.e.qq.com"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "update"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "https://%s/%s"

    .line 120
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/sf;->x:Ljava/lang/String;

    .line 121
    new-instance v0, Lcom/qq/e/comm/plugin/sf;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/sf;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/sf;->y:Lcom/qq/e/comm/plugin/sf;

    .line 186
    invoke-static {}, Lcom/qq/e/comm/plugin/tc;->c()Lcom/qq/e/comm/plugin/tc;

    move-result-object v0

    const-string v1, "sklcrr"

    .line 187
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sput-boolean v3, Lcom/qq/e/comm/plugin/sf;->z:Z

    .line 191
    invoke-static {}, Lcom/qq/e/comm/plugin/tc;->c()Lcom/qq/e/comm/plugin/tc;

    move-result-object v0

    const-string v1, "skldr"

    .line 192
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/sf;->A:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/sf;->c:Z

    .line 130
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/sf;->d:Ljava/util/List;

    .line 139
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/sf;->e:Ljava/util/concurrent/ExecutorService;

    .line 141
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/sf;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/sf;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 144
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/sf;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 146
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/sf;->i:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x45

    .line 148
    iput v1, p0, Lcom/qq/e/comm/plugin/sf;->j:I

    .line 154
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/sf;->l:J

    .line 159
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/sf;->m:J

    .line 167
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/sf;->q:J

    .line 190
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/sf;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/sf;->u:Z

    const/4 v0, 0x0

    .line 202
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/sf;->w:Z

    return-void
.end method

.method private a(III)I
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;III)I
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;J)J
.end method

.method private a(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;)Ljava/lang/String;
.end method

.method private a()V
.end method

.method private a(II)V
.end method

.method private a(ILjava/lang/String;III)V
.end method

.method private a(IZ)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;II)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;ILjava/lang/String;III)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;IZ)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;Ljava/lang/String;)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;ZLorg/json/JSONObject;)V
.end method

.method private a(Ljava/lang/String;)V
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method private a(ZI)V
.end method

.method private a(ZLorg/json/JSONObject;)V
.end method

.method private a(I)Z
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method static native a(Lcom/qq/e/comm/plugin/sf;Z)Z
.end method

.method static native b(Lcom/qq/e/comm/plugin/sf;J)J
.end method

.method private b(I)V
.end method

.method private b(II)V
.end method

.method static native b(Lcom/qq/e/comm/plugin/sf;Ljava/lang/String;)V
.end method

.method private b(Ljava/lang/String;)V
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private c(Ljava/lang/String;)V
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private c(Lorg/json/JSONObject;)V
.end method

.method private e()J
.end method

.method private k()V
.end method

.method public static l()Lcom/qq/e/comm/plugin/sf;
.end method

.method private n()V
.end method

.method private o()V
.end method


# virtual methods
.method public a(J)V
.end method

.method public a(Lcom/qq/e/comm/plugin/sf$j;)V
.end method

.method public a(Lorg/json/JSONObject;)V
.end method

.method a(Z)V
.end method

.method public b()V
.end method

.method public b(Lorg/json/JSONObject;)V
.end method

.method public b(ZLorg/json/JSONObject;)V
.end method

.method c()V
.end method

.method public d()J
.end method

.method public f()I
.end method

.method public g()Ljava/lang/String;
.end method

.method public h()Ljava/lang/String;
.end method

.method public i()J
.end method

.method public j()V
.end method

.method public m()Z
.end method

.method p()V
.end method

.method public q()V
.end method
