.class public Lcom/qq/e/comm/plugin/g40;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/g40$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/qq/e/comm/plugin/g40$b;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/mk;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/o10;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g40;->a:Ljava/lang/String;

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g40;->d:Ljava/util/List;

    .line 36
    new-instance v0, Lcom/qq/e/comm/plugin/g40$b;

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v5, 0x1f4

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g40$b;-><init>(Lcom/qq/e/comm/plugin/g40;JJ)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g40;->b:Lcom/qq/e/comm/plugin/g40$b;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g40;)Lcom/qq/e/comm/plugin/g40$b;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g40;->b:Lcom/qq/e/comm/plugin/g40$b;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g40;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g40;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/g40;)Ljava/util/List;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g40;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/g40;)Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/g40;->e:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g40;->b:Lcom/qq/e/comm/plugin/g40$b;

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->h()V

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g40;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g40;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/em;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 90
    new-instance v0, Lcom/qq/e/comm/plugin/o10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/o10;-><init>()V

    .line 91
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/qq/e/comm/plugin/o10;->a:Ljava/lang/ref/WeakReference;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/o10;->b:Ljava/lang/String;

    .line 93
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g40;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/mk;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 130
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g40;->c:Ljava/lang/ref/WeakReference;

    .line 131
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g40;->b:Lcom/qq/e/comm/plugin/g40$b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f20;->g()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g40;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    .line 270
    :cond_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/g40;->e:Z

    .line 271
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g40;->b:Lcom/qq/e/comm/plugin/g40$b;

    if-eqz p1, :cond_1

    .line 272
    new-instance p1, Lcom/qq/e/comm/plugin/g40$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/g40$a;-><init>(Lcom/qq/e/comm/plugin/g40;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/g40;->a(Z)V

    return-void
.end method
