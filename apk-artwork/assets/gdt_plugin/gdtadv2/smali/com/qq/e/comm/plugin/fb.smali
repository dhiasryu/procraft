.class public Lcom/qq/e/comm/plugin/fb;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/hb$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/fb$d;
    }
.end annotation


# static fields
.field private static volatile h:Lcom/qq/e/comm/plugin/fb;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/hb;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/qq/e/comm/plugin/cb;

.field private final c:Lcom/qq/e/comm/plugin/cb;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fb;->d:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fb;->e:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fb;->f:Ljava/util/Map;

    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fb;->a:Ljava/util/Map;

    .line 55
    new-instance v0, Lcom/qq/e/comm/plugin/fb$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/fb$a;-><init>(Lcom/qq/e/comm/plugin/fb;)V

    const/16 v1, 0xf

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 62
    new-instance v1, Lcom/qq/e/comm/plugin/cb$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/cb$b;-><init>()V

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/cb$b;->a(Ljava/util/concurrent/ExecutorService;)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v1

    const/16 v2, 0x2710

    .line 63
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/cb$b;->b(I)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v1

    .line 64
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/cb$b;->a(I)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/cb$b;->a()Lcom/qq/e/comm/plugin/cb;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/fb;->b:Lcom/qq/e/comm/plugin/cb;

    .line 65
    new-instance v1, Lcom/qq/e/comm/plugin/cb$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/cb$b;-><init>()V

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/cb$b;->a(Ljava/util/concurrent/ExecutorService;)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/cb$b;->b(I)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/cb$b;->a(I)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/cb$b;->a(Z)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cb$b;->a()Lcom/qq/e/comm/plugin/cb;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fb;->c:Lcom/qq/e/comm/plugin/cb;

    .line 68
    new-instance v0, Lcom/qq/e/comm/plugin/fb$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/fb$b;-><init>(Lcom/qq/e/comm/plugin/fb;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fb;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/fb;
    .locals 2

    .line 699
    sget-object v0, Lcom/qq/e/comm/plugin/fb;->h:Lcom/qq/e/comm/plugin/fb;

    if-nez v0, :cond_1

    .line 700
    const-class v0, Lcom/qq/e/comm/plugin/fb;

    monitor-enter v0

    .line 701
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/fb;->h:Lcom/qq/e/comm/plugin/fb;

    if-nez v1, :cond_0

    .line 702
    new-instance v1, Lcom/qq/e/comm/plugin/fb;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/fb;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/fb;->h:Lcom/qq/e/comm/plugin/fb;

    .line 704
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 706
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/fb;->h:Lcom/qq/e/comm/plugin/fb;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/gb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/hb;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 696
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fb;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 698
    :cond_0
    sget-object p2, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 206
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 207
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Tag can\'t be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V
    .locals 6

    .line 519
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;)V

    .line 520
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 522
    new-instance p1, Lcom/qq/e/comm/plugin/db;

    const/4 v0, 0x4

    const-string v1, "UrlIsEmpty"

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/db;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/bb;->a(Lcom/qq/e/comm/plugin/db;)V

    :cond_0
    return-void

    .line 526
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->c()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    .line 527
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->a()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 528
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->c()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x155ccb

    .line 529
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 532
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/fb$d;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fb;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fb;->f:Ljava/util/Map;

    invoke-direct {v0, p2, v1, v2, p1}, Lcom/qq/e/comm/plugin/fb$d;-><init>(Lcom/qq/e/comm/plugin/bb;Ljava/util/List;Ljava/util/Map;Lcom/qq/e/comm/plugin/gb;)V

    .line 534
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/fb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 535
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fb;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/hb;

    if-eqz v1, :cond_5

    .line 537
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hb;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 538
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->c()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hb;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/gb;->c()D

    move-result-wide v4

    cmpl-double p2, v2, v4

    if-lez p2, :cond_3

    .line 539
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->c()D

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/hb;->a(D)V

    .line 542
    :cond_3
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/hb;->a(Lcom/qq/e/comm/plugin/bb;)V

    :cond_4
    return-void

    .line 549
    :cond_5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fb;->b:Lcom/qq/e/comm/plugin/cb;

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fb;->c:Lcom/qq/e/comm/plugin/cb;

    .line 550
    :goto_0
    new-instance v2, Lcom/qq/e/comm/plugin/hb;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/qq/e/comm/plugin/hb;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;Lcom/qq/e/comm/plugin/cb;)V

    .line 551
    invoke-virtual {v2, p0}, Lcom/qq/e/comm/plugin/hb;->a(Lcom/qq/e/comm/plugin/hb$b;)V

    .line 552
    new-instance v0, Lcom/qq/e/comm/plugin/fb$c;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/fb$c;-><init>(Lcom/qq/e/comm/plugin/fb;Lcom/qq/e/comm/plugin/gb;)V

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/hb;->a(Lcom/qq/e/comm/plugin/hb$a;)V

    .line 558
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb;->a:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fb;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 560
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fb;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 562
    :cond_7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->j()Z

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/hb;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method a(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    return-object p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    .line 164
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/hb;

    if-eqz p1, :cond_0

    .line 166
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/hb;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
