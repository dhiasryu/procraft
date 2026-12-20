.class public Lcom/qq/e/comm/plugin/r5;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sj;


# static fields
.field private static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final i:Z

.field private static final j:J

.field private static final k:Lcom/qq/e/comm/plugin/pl;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field private final b:Lcom/qq/e/comm/plugin/w2;

.field private final c:Lcom/qq/e/comm/plugin/w2;

.field private final d:Lcom/qq/e/comm/plugin/s40;

.field private final e:Lcom/qq/e/comm/plugin/qu;

.field private f:Lcom/qq/e/comm/plugin/hj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/r5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/qq/e/comm/plugin/r5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "asdcvcr"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lcom/qq/e/comm/plugin/r5;->i:Z

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "asdcvt"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    sput-wide v0, Lcom/qq/e/comm/plugin/r5;->j:J

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/ny;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ny;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/qq/e/comm/plugin/r5;->k:Lcom/qq/e/comm/plugin/pl;

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/r5$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/r5$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Lcom/qq/e/comm/plugin/w2;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/w2;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    .line 95
    new-instance v0, Lcom/qq/e/comm/plugin/w2;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/w2;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    .line 133
    iput-object p3, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    .line 134
    sget-object v0, Lcom/qq/e/comm/plugin/r5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-static {}, Lcom/qq/e/comm/plugin/r5;->j()V

    .line 136
    new-instance p1, Lcom/qq/e/comm/plugin/s40;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, p0, v0}, Lcom/qq/e/comm/plugin/s40;-><init>(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sj;I)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r5;->d:Lcom/qq/e/comm/plugin/s40;

    .line 137
    new-instance p1, Lcom/qq/e/comm/plugin/qu;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/qq/e/comm/plugin/qu;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sj;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r5;->e:Lcom/qq/e/comm/plugin/qu;

    .line 138
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/r5;->f()V

    return-void
.end method

.method private a(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 1649
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->Y:Ljava/lang/String;

    goto :goto_0

    .line 1651
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    const/16 v0, -0x3e7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->Y:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/y1;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1023
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y1;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->P0:Ljava/lang/String;

    goto :goto_0

    .line 1025
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    const/16 v0, -0x3e7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->P0:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private a([IJ)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2908
    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2909
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    const/4 v1, 0x0

    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->g0:Ljava/lang/String;

    .line 2910
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    const/4 v1, 0x1

    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->h0:Ljava/lang/String;

    .line 2911
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    const/4 v1, 0x2

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->i0:Ljava/lang/String;

    .line 2913
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/w2;->j0:Ljava/lang/String;

    return-void
.end method

.method static synthetic b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 823
    sget-object v0, Lcom/qq/e/comm/plugin/r5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private b(Z)V
    .locals 1

    .line 505
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "-1"

    :goto_0
    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->J0:Ljava/lang/String;

    return-void
.end method

.method static synthetic c()V
    .locals 0

    .line 451
    invoke-static {}, Lcom/qq/e/comm/plugin/r5;->j()V

    return-void
.end method

.method private c(I)V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->e0:Ljava/lang/String;

    return-void
.end method

.method static synthetic d()V
    .locals 0

    .line 246
    invoke-static {}, Lcom/qq/e/comm/plugin/r5;->e()V

    return-void
.end method

.method private static e()V
    .locals 3

    .line 250
    invoke-static {}, Lcom/qq/e/comm/plugin/r5;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 252
    sget-object v0, Lcom/qq/e/comm/plugin/r5;->k:Lcom/qq/e/comm/plugin/pl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/pl;->b()Z

    move-result v1

    if-nez v1, :cond_1

    .line 253
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/pl;->start()V

    goto :goto_0

    .line 256
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/r5;->k:Lcom/qq/e/comm/plugin/pl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/pl;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 257
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/pl;->stop()V

    .line 260
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/qq/e/comm/plugin/r5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 263
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/r5$c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/r5$c;-><init>()V

    sget-wide v1, Lcom/qq/e/comm/plugin/r5;->j:J

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 264
    :cond_3
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/r5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    return-void
.end method

.method private f()V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 292
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/qq/e/comm/plugin/w2;->M0:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static i()Z
    .locals 4

    .line 141
    sget-object v0, Lcom/qq/e/comm/plugin/r5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v3}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/content/Context;Landroid/view/View;IZ)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    sget-boolean v2, Lcom/qq/e/comm/plugin/r5;->i:Z

    if-eqz v2, :cond_4

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/view/View;I)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 154
    :cond_2
    sget-object v1, Lcom/qq/e/comm/plugin/r5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    return v3
.end method

.method private static j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/r5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/r5$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/r5$b;-><init>()V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w2;
    .locals 6

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->O0()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "0"

    const-string v3, "1"

    if-nez v1, :cond_1

    .line 329
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    iput-object v0, v1, Lcom/qq/e/comm/plugin/w2;->W:Ljava/lang/String;

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->P0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/qq/e/comm/plugin/w2;->X:Ljava/lang/String;

    .line 331
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c7;->c(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;

    move-result-object v0

    .line 332
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iput-object v0, v1, Lcom/qq/e/comm/plugin/w2;->Z:Ljava/lang/String;

    .line 335
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->b0:Ljava/lang/String;

    .line 336
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->k0:Ljava/lang/String;

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-nez v1, :cond_4

    .line 342
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->w1()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 345
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    iput-object v2, v1, Lcom/qq/e/comm/plugin/w2;->l0:Ljava/lang/String;

    goto :goto_3

    .line 346
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    iput-object v3, v1, Lcom/qq/e/comm/plugin/w2;->l0:Ljava/lang/String;

    .line 350
    :goto_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/yw;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    if-eqz v1, :cond_5

    .line 352
    iget-object v2, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->O0:Ljava/lang/String;

    .line 355
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    iput-object v3, v1, Lcom/qq/e/comm/plugin/w2;->N0:Ljava/lang/String;

    .line 360
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->e()Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, -0x378

    .line 361
    filled-new-array {v1, v1}, [I

    move-result-object v1

    goto :goto_4

    .line 363
    :cond_6
    sget-object v1, Lcom/qq/e/comm/plugin/r5;->k:Lcom/qq/e/comm/plugin/pl;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/pl;->a()[I

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_7

    .line 366
    iget-object v2, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    const/4 v5, 0x0

    aget v5, v1, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/qq/e/comm/plugin/w2;->N:Ljava/lang/String;

    .line 367
    iget-object v2, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->O:Ljava/lang/String;

    .line 369
    :cond_7
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    if-eq v0, v1, :cond_8

    .line 370
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    iput-object v3, v0, Lcom/qq/e/comm/plugin/w2;->d0:Ljava/lang/String;

    .line 373
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->D0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->v:Ljava/lang/String;

    .line 380
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    return-object v0
.end method

.method public a(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    .line 2140
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    const/16 p2, -0x3e7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/w2;->I0:Ljava/lang/String;

    return-void

    .line 2143
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->I0:Ljava/lang/String;

    return-void
.end method

.method public a(Landroid/view/MotionEvent;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2404
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/qq/e/comm/plugin/r5;->a(Landroid/view/MotionEvent;ZII)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;ZII)V
    .locals 10

    .line 2670
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->d:Lcom/qq/e/comm/plugin/s40;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/s40;->a(Landroid/view/MotionEvent;ZLcom/qq/e/comm/plugin/w2;II)V

    .line 2672
    iget-object v4, p0, Lcom/qq/e/comm/plugin/r5;->e:Lcom/qq/e/comm/plugin/qu;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    move-object v5, p1

    move v6, p2

    move v8, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/qq/e/comm/plugin/qu;->a(Landroid/view/MotionEvent;ZLcom/qq/e/comm/plugin/w2;II)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 3

    .line 1448
    iget v0, p1, Lcom/qq/e/comm/plugin/i6;->h:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    .line 1449
    iget-object v0, p1, Lcom/qq/e/comm/plugin/i6;->i:[F

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/r5;->a([F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-ne v1, v0, :cond_1

    .line 1451
    iget-object v0, p1, Lcom/qq/e/comm/plugin/i6;->j:[I

    iget-wide v1, p1, Lcom/qq/e/comm/plugin/i6;->k:J

    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/r5;->a([IJ)V

    goto :goto_0

    .line 1452
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/yh;->e()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x378

    .line 1454
    filled-new-array {v0, v0, v0}, [I

    move-result-object v0

    const-wide/16 v1, -0x378

    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/r5;->a([IJ)V

    .line 1457
    :cond_2
    :goto_0
    iget v0, p1, Lcom/qq/e/comm/plugin/i6;->c:I

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/r5;->a(I)V

    .line 1458
    iget v0, p1, Lcom/qq/e/comm/plugin/i6;->h:I

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/r5;->c(I)V

    .line 1459
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/r5;->a(Ljava/lang/String;)V

    .line 1460
    iget-object v0, p1, Lcom/qq/e/comm/plugin/i6;->o:Lorg/json/JSONArray;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/r5;->a(Lorg/json/JSONArray;)V

    .line 1461
    iget-wide v0, p1, Lcom/qq/e/comm/plugin/i6;->p:J

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/r5;->a(J)V

    .line 1462
    iget-boolean v0, p1, Lcom/qq/e/comm/plugin/i6;->q:Z

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/r5;->b(Z)V

    .line 1463
    iget-object p1, p1, Lcom/qq/e/comm/plugin/i6;->s:Lcom/qq/e/comm/plugin/y1;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/y1;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1924
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->G0:Ljava/lang/String;

    return-void
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 821
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->H0:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->k0:Ljava/lang/String;

    return-void
.end method

.method public a([F)V
    .locals 5

    if-eqz p1, :cond_1

    .line 607
    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 610
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget v2, p1, v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v4, p1, v4

    mul-float v4, v4, v3

    float-to-int v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    aget p1, p1, v2

    mul-float p1, p1, v3

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->f0:Ljava/lang/String;

    goto :goto_1

    .line 611
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    const/16 v0, -0x3e7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->f0:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->N0:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 816
    :try_start_0
    const-class v0, Lcom/qq/e/comm/plugin/x2;

    .line 817
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/hj;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r5;->f:Lcom/qq/e/comm/plugin/hj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 819
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 821
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->f:Lcom/qq/e/comm/plugin/hj;

    if-eqz v0, :cond_0

    .line 822
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r5;->b:Lcom/qq/e/comm/plugin/w2;

    sget-object v2, Lcom/qq/e/comm/plugin/v2;->a:Ljava/util/List;

    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/hj;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w2;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->d0:Ljava/lang/String;

    return-void
.end method

.method public d(I)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->a0:Ljava/lang/String;

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/w2;->b0:Ljava/lang/String;

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 293
    sget-object v0, Lcom/qq/e/comm/plugin/r5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->a:Lcom/qq/e/comm/plugin/h4;

    return-object v0
.end method

.method public h()Lcom/qq/e/comm/plugin/w2;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r5;->c:Lcom/qq/e/comm/plugin/w2;

    return-object v0
.end method
