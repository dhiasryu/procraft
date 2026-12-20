.class public Lcom/qq/e/comm/plugin/t5;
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
.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/uk;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final h:I

.field private volatile i:Z

.field private volatile j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private volatile k:Lcom/qq/e/comm/plugin/tr;

.field private l:I

.field private m:I

.field private n:I

.field private o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/qq/e/comm/plugin/no;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;I",
            "Lcom/qq/e/comm/plugin/no<",
            "TT;>;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/l4;-><init>(Lcom/qq/e/comm/plugin/no;)V

    .line 48
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/t5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/t5;->e:Ljava/util/Map;

    .line 50
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/t5;->f:Ljava/util/List;

    const/4 p3, -0x1

    .line 56
    iput p3, p0, Lcom/qq/e/comm/plugin/t5;->l:I

    .line 57
    iput p3, p0, Lcom/qq/e/comm/plugin/t5;->m:I

    .line 58
    iput p3, p0, Lcom/qq/e/comm/plugin/t5;->n:I

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t5;->g:Ljava/util/List;

    .line 65
    iput p2, p0, Lcom/qq/e/comm/plugin/t5;->h:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/t5;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/t5;->i:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/t5;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/qq/e/comm/plugin/t5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    if-gez v0, :cond_1

    return-void

    .line 200
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t5;->a()V

    return-void
.end method

.method private f()V
    .locals 7

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->a:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/t5$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/t5$a;-><init>(Lcom/qq/e/comm/plugin/t5;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/l4;->b:Ljava/lang/Object;

    .line 213
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v5, p0, Lcom/qq/e/comm/plugin/t5;->h:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 214
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 249
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/t5;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l4;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 253
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t5;->i:Z

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 255
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/tr;

    .line 256
    iget v2, p0, Lcom/qq/e/comm/plugin/t5;->n:I

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tr;->e(I)V

    .line 258
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v2

    iget v3, p0, Lcom/qq/e/comm/plugin/t5;->n:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x2

    .line 259
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tr;->a(I)V

    .line 260
    invoke-static {v1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 261
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tr;->f()I

    goto :goto_0

    .line 264
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t5;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/t5;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-interface {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/no;->a(Lcom/qq/e/comm/plugin/l4;Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;)V

    return-void
.end method

.method public a(II)V
    .locals 7

    .line 575
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/uk;

    .line 576
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/uk;->getCompetitionFailureUrls()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 580
    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 581
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v4, v5, p1, v6}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;Ljava/lang/String;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/lo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/lo<",
            "TT;>;)V"
        }
    .end annotation

    .line 361
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->a()Ljava/lang/Object;

    move-result-object v0

    .line 362
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->b()I

    move-result v1

    .line 363
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->f()I

    move-result v2

    .line 364
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 366
    iget-object v3, p0, Lcom/qq/e/comm/plugin/t5;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/tr;

    if-eqz v3, :cond_4

    .line 368
    invoke-static {v3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 370
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/t5;->i:Z

    if-eqz v4, :cond_0

    .line 371
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/tr;->c(I)V

    .line 373
    :cond_0
    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/tr;->b(I)V

    .line 374
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/tr;->b(Ljava/lang/String;)V

    .line 375
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/tr;->b(Ljava/lang/Integer;)V

    .line 376
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->d()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/tr;->a(Ljava/lang/Integer;)V

    .line 377
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/tr;->a(Ljava/lang/String;)V

    .line 378
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t5;->o:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    .line 379
    iput v1, p0, Lcom/qq/e/comm/plugin/t5;->n:I

    .line 380
    invoke-static {v3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x3

    if-ne v2, p1, :cond_3

    .line 385
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t5;->j:Ljava/lang/Object;

    if-nez p1, :cond_2

    .line 386
    iput-object v0, p0, Lcom/qq/e/comm/plugin/t5;->j:Ljava/lang/Object;

    .line 387
    iput v1, p0, Lcom/qq/e/comm/plugin/t5;->l:I

    .line 388
    iput-object v3, p0, Lcom/qq/e/comm/plugin/t5;->k:Lcom/qq/e/comm/plugin/tr;

    goto :goto_0

    .line 390
    :cond_2
    iget p1, p0, Lcom/qq/e/comm/plugin/t5;->l:I

    if-le v1, p1, :cond_3

    .line 391
    iput-object v0, p0, Lcom/qq/e/comm/plugin/t5;->j:Ljava/lang/Object;

    .line 392
    iget p1, p0, Lcom/qq/e/comm/plugin/t5;->l:I

    iput p1, p0, Lcom/qq/e/comm/plugin/t5;->m:I

    .line 393
    iput v1, p0, Lcom/qq/e/comm/plugin/t5;->l:I

    .line 394
    iput-object v3, p0, Lcom/qq/e/comm/plugin/t5;->k:Lcom/qq/e/comm/plugin/tr;

    .line 398
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 400
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/t5;->c()V

    :cond_4
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tr;)V
    .locals 1

    .line 730
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->k:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->q()I

    .line 733
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qp;->a(Lcom/qq/e/comm/plugin/tr;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 734
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result p1

    goto :goto_0

    .line 735
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result p1

    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/t5;->m:I

    .line 736
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/t5;->b(II)V

    goto :goto_2

    .line 739
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 740
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v0

    .line 741
    :goto_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result p1

    .line 742
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/t5;->a(II)V

    :goto_2
    return-void
.end method

.method public b(II)V
    .locals 5

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/uk;

    .line 194
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/uk;->getCompetitionWinUrls()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 198
    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 199
    invoke-static {v4, p1, p2}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->g:Ljava/util/List;

    return-object v0
.end method

.method public e()V
    .locals 6

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t5;->i:Z

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->g:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/tr;

    .line 62
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->w()V

    .line 63
    iget-object v3, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    invoke-interface {v3, v2}, Lcom/qq/e/comm/plugin/no;->a(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 65
    instance-of v4, v3, Lcom/qq/e/comm/plugin/uk;

    if-eqz v4, :cond_2

    .line 67
    iget-object v4, p0, Lcom/qq/e/comm/plugin/t5;->f:Ljava/util/List;

    move-object v5, v3

    check-cast v5, Lcom/qq/e/comm/plugin/uk;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->i()I

    move-result v5

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/String;I)V

    :cond_2
    const/4 v4, 0x2

    .line 71
    invoke-virtual {v2, v4}, Lcom/qq/e/comm/plugin/tr;->c(I)V

    .line 72
    iget-object v4, p0, Lcom/qq/e/comm/plugin/t5;->e:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    instance-of v4, v3, Lcom/qq/e/comm/plugin/op;

    if-eqz v4, :cond_3

    .line 74
    move-object v4, v3

    check-cast v4, Lcom/qq/e/comm/plugin/op;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->n()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/qq/e/comm/plugin/op;->setMediationId(Ljava/lang/String;)V

    .line 76
    :cond_3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v4

    const/16 v5, 0x64

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/qq/e/comm/plugin/t5;->o:Ljava/lang/Object;

    if-nez v4, :cond_4

    .line 77
    iput-object v3, p0, Lcom/qq/e/comm/plugin/t5;->o:Ljava/lang/Object;

    .line 78
    invoke-static {v3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 81
    :cond_4
    iget-object v4, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v2

    invoke-interface {v4, v3, v2}, Lcom/qq/e/comm/plugin/no;->a(Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    .line 88
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t5;->a()V

    return-void

    .line 91
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 92
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/t5;->f()V

    return-void

    .line 93
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t5;->a()V

    return-void
.end method
