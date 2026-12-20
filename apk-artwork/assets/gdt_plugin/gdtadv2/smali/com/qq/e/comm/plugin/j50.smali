.class public Lcom/qq/e/comm/plugin/j50;
.super Lcom/qq/e/comm/plugin/l4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qq/e/comm/plugin/l4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:I

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final j:I

.field private volatile k:Lcom/qq/e/comm/plugin/tr;

.field private volatile l:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private volatile m:Lcom/qq/e/comm/plugin/tr;

.field private volatile n:I

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IILcom/qq/e/comm/plugin/no;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;II",
            "Lcom/qq/e/comm/plugin/no<",
            "TT;>;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/l4;-><init>(Lcom/qq/e/comm/plugin/no;)V

    .line 46
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lcom/qq/e/comm/plugin/j50;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lcom/qq/e/comm/plugin/j50;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p4, p0, Lcom/qq/e/comm/plugin/j50;->h:Ljava/util/Map;

    .line 51
    new-instance p4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p4, p0, Lcom/qq/e/comm/plugin/j50;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    iput v0, p0, Lcom/qq/e/comm/plugin/j50;->n:I

    .line 63
    invoke-static {p1}, Lcom/qq/e/comm/plugin/d5;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/j50;->d:Ljava/util/List;

    .line 64
    iput p2, p0, Lcom/qq/e/comm/plugin/j50;->g:I

    .line 65
    iput p3, p0, Lcom/qq/e/comm/plugin/j50;->j:I

    return-void
.end method

.method private a(I)V
    .locals 6

    .line 850
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->a:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/j50$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/j50$a;-><init>(Lcom/qq/e/comm/plugin/j50;I)V

    iget-object p1, p0, Lcom/qq/e/comm/plugin/l4;->b:Ljava/lang/Object;

    .line 859
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget v4, p0, Lcom/qq/e/comm/plugin/j50;->g:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    .line 860
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method private a(II)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 220
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    if-lez p1, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    .line 229
    :cond_1
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/j50;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j50;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j50;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j50;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/j50;->p:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/j50;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j50;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private b(I)V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 231
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->l:Ljava/lang/Object;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j50;->p:Z

    if-nez v0, :cond_0

    return-void

    .line 236
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/j50;->j:I

    div-int/2addr p1, v0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/j50;->j:I

    div-int/2addr v0, v1

    if-ne p1, v0, :cond_2

    .line 237
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j50;->l:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 238
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j50;->a()V

    goto :goto_0

    .line 240
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j50;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method private c()V
    .locals 5

    .line 237
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->k:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j50;->o:Z

    if-eqz v0, :cond_0

    return-void

    .line 240
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j50;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 241
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j50;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    :goto_1
    if-ge v0, v1, :cond_4

    .line 247
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j50;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/tr;

    .line 248
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->q()I

    .line 249
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v3

    iget v4, p0, Lcom/qq/e/comm/plugin/j50;->n:I

    if-gt v3, v4, :cond_3

    .line 251
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 252
    iput-object v2, p0, Lcom/qq/e/comm/plugin/j50;->k:Lcom/qq/e/comm/plugin/tr;

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private g()V
    .locals 8

    .line 63
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j50;->h()V

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 65
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j50;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 67
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j50;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    if-lez v0, :cond_5

    .line 69
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j50;->k:Lcom/qq/e/comm/plugin/tr;

    if-nez v2, :cond_5

    .line 70
    iget v2, p0, Lcom/qq/e/comm/plugin/j50;->j:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v2, v1, 0x1

    add-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    move v7, v2

    move v2, v1

    move v1, v7

    if-ge v1, v0, :cond_3

    .line 75
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j50;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/tr;

    .line 76
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->w()V

    .line 78
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v4

    iget v5, p0, Lcom/qq/e/comm/plugin/j50;->n:I

    if-gt v4, v5, :cond_0

    .line 82
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 83
    iput-object v2, p0, Lcom/qq/e/comm/plugin/j50;->k:Lcom/qq/e/comm/plugin/tr;

    goto :goto_2

    .line 86
    :cond_0
    iget-object v4, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    invoke-interface {v4, v2}, Lcom/qq/e/comm/plugin/no;->a(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 89
    iget-object v5, p0, Lcom/qq/e/comm/plugin/j50;->h:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object v5, p0, Lcom/qq/e/comm/plugin/j50;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    .line 91
    invoke-virtual {v2, v5}, Lcom/qq/e/comm/plugin/tr;->c(I)V

    .line 92
    instance-of v5, v4, Lcom/qq/e/comm/plugin/op;

    if-eqz v5, :cond_1

    .line 93
    move-object v5, v4

    check-cast v5, Lcom/qq/e/comm/plugin/op;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->n()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/qq/e/comm/plugin/op;->setMediationId(Ljava/lang/String;)V

    .line 95
    :cond_1
    iget-object v5, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v2

    invoke-interface {v5, v4, v2}, Lcom/qq/e/comm/plugin/no;->a(Ljava/lang/Object;I)V

    goto :goto_1

    .line 97
    :cond_2
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    .line 100
    :goto_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-lez v3, :cond_4

    .line 105
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/j50;->a(I)V

    goto :goto_3

    .line 107
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j50;->g()V

    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j50;->a()V

    :goto_3
    return-void
.end method

.method private h()V
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l4;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 456
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j50;->p:Z

    if-nez v0, :cond_0

    return-void

    .line 460
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j50;->h()V

    const/4 v0, 0x0

    .line 461
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j50;->p:Z

    .line 462
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/j50;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j50;->m:Lcom/qq/e/comm/plugin/tr;

    invoke-interface {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/no;->a(Lcom/qq/e/comm/plugin/l4;Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;)V

    return-void
.end method

.method public a(IZ)V
    .locals 0

    .line 663
    iput p1, p0, Lcom/qq/e/comm/plugin/j50;->n:I

    .line 664
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/j50;->o:Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/lo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/lo<",
            "TT;>;)V"
        }
    .end annotation

    .line 578
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->a()Ljava/lang/Object;

    move-result-object v0

    .line 579
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->f()I

    move-result v1

    .line 580
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 581
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->b()I

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/j50;->p:Z

    if-nez v2, :cond_0

    return-void

    .line 585
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j50;->h:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/tr;

    if-eqz v2, :cond_4

    .line 587
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->c()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/tr;->b(Ljava/lang/Integer;)V

    .line 588
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->d()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/tr;->a(Ljava/lang/Integer;)V

    .line 589
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/tr;->a(Ljava/lang/String;)V

    .line 590
    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 592
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/tr;->c(I)V

    .line 593
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/tr;->b(Ljava/lang/String;)V

    const/4 p1, 0x3

    if-ne v1, p1, :cond_3

    .line 596
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j50;->l:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 597
    iput-object v0, p0, Lcom/qq/e/comm/plugin/j50;->l:Ljava/lang/Object;

    .line 598
    iput-object v2, p0, Lcom/qq/e/comm/plugin/j50;->m:Lcom/qq/e/comm/plugin/tr;

    goto :goto_0

    .line 600
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j50;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/j50;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tr;

    if-eqz p1, :cond_2

    .line 601
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result p1

    if-le v1, p1, :cond_3

    .line 602
    :cond_2
    iput-object v0, p0, Lcom/qq/e/comm/plugin/j50;->l:Ljava/lang/Object;

    .line 603
    iput-object v2, p0, Lcom/qq/e/comm/plugin/j50;->m:Lcom/qq/e/comm/plugin/tr;

    .line 607
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j50;->l:Ljava/lang/Object;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/qq/e/comm/plugin/j50;->m:Lcom/qq/e/comm/plugin/tr;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 608
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j50;->d:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 609
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    .line 611
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/j50;->a(II)V

    :cond_4
    return-void
.end method

.method public d()Lcom/qq/e/comm/plugin/tr;
    .locals 1

    .line 159
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j50;->c()V

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->k:Lcom/qq/e/comm/plugin/tr;

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j50;->p:Z

    .line 59
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j50;->g()V

    return-void
.end method
