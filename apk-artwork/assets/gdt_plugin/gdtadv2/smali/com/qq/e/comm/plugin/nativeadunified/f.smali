.class public Lcom/qq/e/comm/plugin/nativeadunified/f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NUADI;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/qq/e/comm/plugin/mb;

.field private e:Ljava/lang/String;

.field private f:Lcom/qq/e/comm/adevent/ADListener;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:[Ljava/lang/String;

.field private i:[Ljava/lang/String;

.field private j:I

.field private m:I

.field private n:Lcom/qq/e/comm/plugin/f5;

.field private o:Landroid/os/Handler;

.field private volatile p:I

.field private volatile q:I

.field r:J

.field private final s:Lcom/qq/e/comm/plugin/e2;

.field private t:Lcom/qq/e/comm/plugin/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/g1<",
            "Lcom/qq/e/comm/plugin/fr;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Lcom/qq/e/comm/plugin/j;

.field private v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/q8;->b(Lcom/qq/e/comm/plugin/e2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 91
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->j:I

    .line 92
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->m:I

    .line 95
    new-instance p1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    .line 97
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->o:Landroid/os/Handler;

    .line 116
    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->a:Ljava/lang/String;

    .line 117
    iput-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    .line 118
    iput-object p5, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->c:Ljava/lang/String;

    .line 119
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->s:Lcom/qq/e/comm/plugin/e2;

    .line 120
    iput-object p4, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->d:Lcom/qq/e/comm/plugin/mb;

    .line 121
    iput-object p6, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->f:Lcom/qq/e/comm/adevent/ADListener;

    .line 122
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 123
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 124
    new-instance p2, Lcom/qq/e/comm/plugin/j;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Lcom/qq/e/comm/plugin/j;-><init>(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->u:Lcom/qq/e/comm/plugin/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 7

    .line 125
    sget-object v4, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/nativeadunified/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/f;)Ljava/lang/String;
    .locals 0

    .line 598
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a(I)V
    .locals 2

    .line 604
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->o:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/f$c;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f$c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/f;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    .line 605
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->s:Lcom/qq/e/comm/plugin/e2;

    .line 607
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nucasi"

    const/4 v3, 0x0

    .line 608
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->s:Lcom/qq/e/comm/plugin/e2;

    .line 613
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nureti"

    .line 614
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 618
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/f;I)V
    .locals 0

    .line 600
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/f;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/f;Ljava/util/List;)V
    .locals 0

    .line 599
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;)V"
        }
    .end annotation

    .line 602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->r:J

    .line 603
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->o:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/f$b;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f$b;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/f;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/f;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 601
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->h:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/f;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->j:I

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->g()V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(ILcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/w1;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->t:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->u:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    new-instance v3, Lcom/qq/e/comm/plugin/nativeadunified/f$a;

    invoke-direct {v3, p0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/f$a;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/f;Lcom/qq/e/comm/constants/LoadAdParams;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/g1$h;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/f;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->i:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/nativeadunified/f;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->m:I

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->f:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/nativeadunified/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/plugin/mb;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->d:Lcom/qq/e/comm/plugin/mb;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/nativeadunified/f;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->h:[Ljava/lang/String;

    return-object p0
.end method

.method private g()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->t:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->t:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_1

    .line 7
    monitor-exit p0

    return-void

    :cond_1
    const-string v0, "nucasi"

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->s:Lcom/qq/e/comm/plugin/e2;

    .line 11
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "nureti"

    .line 17
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->s:Lcom/qq/e/comm/plugin/e2;

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    .line 20
    invoke-static {v1, v2, v4, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 25
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-lez v0, :cond_2

    const/4 v3, 0x1

    .line 27
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->s:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v2, v4, v5}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/g1;

    move-result-object v2

    .line 28
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/g1;->a(Z)Lcom/qq/e/comm/plugin/g1;

    move-result-object v3

    .line 29
    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/g1;->a(I)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/g1;->b(I)Lcom/qq/e/comm/plugin/g1;

    .line 31
    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->t:Lcom/qq/e/comm/plugin/g1;

    .line 32
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/nativeadunified/f;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->i:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method


# virtual methods
.method public a(ILcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/w1;
    .locals 2

    .line 327
    new-instance v0, Lcom/qq/e/comm/plugin/w1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->s:Lcom/qq/e/comm/plugin/e2;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/w1;-><init>(Lcom/qq/e/comm/plugin/e2;)V

    .line 328
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->f(Ljava/lang/String;)V

    .line 329
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->g(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 330
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->a(I)V

    .line 331
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->b(I)V

    .line 332
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->d:Lcom/qq/e/comm/plugin/mb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->a(Lcom/qq/e/comm/plugin/mb;)V

    .line 333
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->e(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 334
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->c(I)V

    .line 335
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->g:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->a(Ljava/util/List;)V

    .line 336
    iget p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->p:I

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->f(I)V

    .line 337
    iget p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->q:I

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d40;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->e(I)V

    .line 338
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->s:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->a(Lorg/json/JSONArray;)V

    if-eqz p2, :cond_0

    .line 340
    invoke-virtual {p2}, Lcom/qq/e/comm/constants/LoadAdParams;->getDevExtra()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->a(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method a(Lcom/qq/e/comm/plugin/fr;)V
    .locals 8

    .line 593
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->t:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 594
    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(ILcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    .line 595
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->t:Lcom/qq/e/comm/plugin/g1;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->u:Lcom/qq/e/comm/plugin/j;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V

    .line 597
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->t:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->u:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 619
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->e:Ljava/lang/String;

    return-void
.end method

.method public a()[Ljava/lang/String;
    .locals 1

    .line 620
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->h:[Ljava/lang/String;

    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->i:[Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->m:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->j:I

    return v0
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public loadData(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    const/16 p1, 0xfa7

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p1, v1, :cond_1

    const-string p1, "\u539f\u751f\u5e7f\u544a\u8bf7\u6c42\u6570\u91cf\u8303\u56f4\u4e3a[1, 10]\uff0c\u5df2\u5c06\u672c\u6b21\u5e7f\u544a\u8bf7\u6c42\u7684\u5e7f\u544a\u6570\u91cf\u8bbe\u4e3a1"

    .line 7
    invoke-static {p1, v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    :cond_1
    const/16 v1, 0xa

    if-le p1, v1, :cond_2

    const-string p1, "\u539f\u751f\u5e7f\u544a\u8bf7\u6c42\u6570\u91cf\u8303\u56f4\u4e3a[1, 10]\uff0c\u5df2\u5c06\u672c\u6b21\u5e7f\u544a\u8bf7\u6c42\u7684\u5e7f\u544a\u6570\u91cf\u8bbe\u4e3a10"

    .line 11
    invoke-static {p1, v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0xa

    .line 14
    :cond_2
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b5;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->v:Ljava/lang/String;

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/f;->b(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->n:Lcom/qq/e/comm/plugin/f5;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->v:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setCategories(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->g:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->q:I

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f;->p:I

    return-void
.end method

.method public setVastClassName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
