.class public Lcom/qq/e/comm/plugin/xu;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final h:Ljava/lang/String;

.field private static volatile i:Lcom/qq/e/comm/plugin/xu;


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

.field private final g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/kg;

    const-string v0, "kg"

    sput-object v0, Lcom/qq/e/comm/plugin/xu;->h:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/xu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    new-instance v0, Lcom/qq/e/comm/plugin/xu$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/xu$a;-><init>(Lcom/qq/e/comm/plugin/xu;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/xu;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/xu;
    .locals 2

    .line 276
    sget-object v0, Lcom/qq/e/comm/plugin/xu;->i:Lcom/qq/e/comm/plugin/xu;

    if-nez v0, :cond_1

    .line 277
    const-class v0, Lcom/qq/e/comm/plugin/xu;

    monitor-enter v0

    .line 278
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/xu;->i:Lcom/qq/e/comm/plugin/xu;

    if-nez v1, :cond_0

    .line 279
    new-instance v1, Lcom/qq/e/comm/plugin/xu;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/xu;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/xu;->i:Lcom/qq/e/comm/plugin/xu;

    .line 281
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 283
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/xu;->i:Lcom/qq/e/comm/plugin/xu;

    return-object v0
.end method

.method private a(Ljava/lang/String;JI)V
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public b()V
.end method
