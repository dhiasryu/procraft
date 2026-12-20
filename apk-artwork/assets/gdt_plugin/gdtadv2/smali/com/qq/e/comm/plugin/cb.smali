.class public final Lcom/qq/e/comm/plugin/cb;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/cb$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7530

    .line 15
    iput v0, p0, Lcom/qq/e/comm/plugin/cb;->a:I

    .line 16
    iput v0, p0, Lcom/qq/e/comm/plugin/cb;->b:I

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cb;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/cb$a;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cb;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cb;I)I
    .locals 0

    .line 8
    iput p1, p0, Lcom/qq/e/comm/plugin/cb;->a:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cb;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cb;->d:Ljava/util/concurrent/ExecutorService;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cb;Z)Z
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/cb;->c:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/cb;I)I
    .locals 0

    .line 8
    iput p1, p0, Lcom/qq/e/comm/plugin/cb;->b:I

    return p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/qq/e/comm/plugin/cb;->a:I

    return v0
.end method

.method public b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cb;->d:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/qq/e/comm/plugin/cb;->b:I

    return v0
.end method

.method public d()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cb;->c:Z

    return v0
.end method
