.class Lcom/qq/e/comm/plugin/oz;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/oz$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/xz;

.field private b:Lcom/qq/e/comm/plugin/rj;

.field private c:Lcom/qq/e/comm/plugin/oz$a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/qj;)V
    .locals 2

    .line 106
    iget-object v0, p1, Lcom/qq/e/comm/plugin/qj;->a:Lcom/qq/e/comm/plugin/i6;

    .line 107
    iget v1, v0, Lcom/qq/e/comm/plugin/i6;->c:I

    if-eqz v1, :cond_0

    return-void

    .line 111
    :cond_0
    iget p1, p1, Lcom/qq/e/comm/plugin/qj;->b:I

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/16 v1, 0xa

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x2728

    goto :goto_0

    :cond_2
    const/16 p1, 0x2729

    goto :goto_0

    :cond_3
    const/16 p1, 0x3f0

    goto :goto_0

    :cond_4
    const/16 p1, 0x2725

    :goto_0
    if-eqz p1, :cond_5

    .line 131
    iput p1, v0, Lcom/qq/e/comm/plugin/i6;->c:I

    :cond_5
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/qj;Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/qs;)V
    .locals 8

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 565
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/oz;->a(Lcom/qq/e/comm/plugin/qj;)V

    .line 566
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f00;->d(Lcom/qq/e/comm/plugin/xz;)V

    .line 567
    iget-object v0, p2, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/zz;->g(Ljava/lang/String;)Z

    move-result v0

    .line 569
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    .line 570
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v2

    .line 571
    iget-object v3, p2, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const/16 v5, 0x29

    .line 573
    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/r5;->d(I)V

    .line 574
    iget-object v5, p2, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/r5;->e(I)V

    .line 575
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/r5;->a(Z)V

    .line 576
    iget-object v5, p1, Lcom/qq/e/comm/plugin/qj;->a:Lcom/qq/e/comm/plugin/i6;

    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 577
    iget-object v5, p1, Lcom/qq/e/comm/plugin/qj;->a:Lcom/qq/e/comm/plugin/i6;

    iget v5, v5, Lcom/qq/e/comm/plugin/i6;->c:I

    const/16 v7, 0x2757

    if-ne v5, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/r5;->c(Z)V

    .line 579
    :cond_3
    iget-object v3, p2, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 580
    new-instance v3, Lcom/qq/e/comm/plugin/l6$b;

    invoke-direct {v3, v1}, Lcom/qq/e/comm/plugin/l6$b;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 581
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/l6$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v3

    .line 582
    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/l6$b;->c(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v0

    iget-object v3, p1, Lcom/qq/e/comm/plugin/qj;->a:Lcom/qq/e/comm/plugin/i6;

    .line 583
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/i6;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v0

    .line 584
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l6$b;->a()Lcom/qq/e/comm/plugin/l6;

    move-result-object v0

    .line 585
    invoke-static {v0, p3}, Lcom/qq/e/comm/plugin/j6;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 586
    iget-object p3, p2, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    invoke-static {p3, v1, v2}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V

    .line 588
    iget-object p3, p2, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz p3, :cond_4

    .line 589
    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v2, 0x69

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 591
    :cond_4
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/qj;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rj;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 491
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f00;->e(Lcom/qq/e/comm/plugin/xz;)V

    const/4 p1, 0x0

    .line 492
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/rj;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 427
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz;->c:Lcom/qq/e/comm/plugin/oz$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 428
    iget-object v0, v0, Lcom/qq/e/comm/plugin/oz$a;->f:Lcom/qq/e/comm/plugin/at;

    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/at;->a()V

    .line 430
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz;->c:Lcom/qq/e/comm/plugin/oz$a;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/oz$a;->f:Lcom/qq/e/comm/plugin/at;

    .line 432
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz;->c:Lcom/qq/e/comm/plugin/oz$a;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    .line 433
    iput-object v1, v0, Lcom/qq/e/comm/plugin/oz$a;->h:Lcom/qq/e/comm/plugin/xz;

    .line 434
    iput-object v1, p0, Lcom/qq/e/comm/plugin/oz;->c:Lcom/qq/e/comm/plugin/oz$a;

    .line 436
    :cond_1
    iput-object v1, p0, Lcom/qq/e/comm/plugin/oz;->b:Lcom/qq/e/comm/plugin/rj;

    .line 437
    iput-object v1, p0, Lcom/qq/e/comm/plugin/oz;->a:Lcom/qq/e/comm/plugin/xz;

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rj;)V
    .locals 2

    .line 339
    iput-object p1, p0, Lcom/qq/e/comm/plugin/oz;->a:Lcom/qq/e/comm/plugin/xz;

    .line 340
    iput-object p2, p0, Lcom/qq/e/comm/plugin/oz;->b:Lcom/qq/e/comm/plugin/rj;

    .line 341
    iget-object v0, p1, Lcom/qq/e/comm/plugin/xz;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 347
    iget-object v0, p1, Lcom/qq/e/comm/plugin/xz;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 349
    :cond_1
    new-instance v1, Lcom/qq/e/comm/plugin/oz$a;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/qq/e/comm/plugin/xz;->a:Landroid/content/Context;

    :cond_2
    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/oz$a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/oz;->c:Lcom/qq/e/comm/plugin/oz$a;

    .line 350
    iput-object p2, v1, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    .line 351
    iput-object p1, v1, Lcom/qq/e/comm/plugin/oz$a;->h:Lcom/qq/e/comm/plugin/xz;

    .line 352
    invoke-static {}, Lcom/qq/e/comm/plugin/g00;->e()V

    .line 353
    iget-object p2, p0, Lcom/qq/e/comm/plugin/oz;->c:Lcom/qq/e/comm/plugin/oz$a;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 664
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz;->b:Lcom/qq/e/comm/plugin/rj;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/qj;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/oz;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 62
    invoke-static {}, Lcom/qq/e/comm/plugin/g00;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Lcom/qq/e/comm/plugin/qj;)V
    .locals 2

    .line 42
    iget v0, p1, Lcom/qq/e/comm/plugin/qj;->b:I

    .line 43
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/oz;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz;->b:Lcom/qq/e/comm/plugin/rj;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/oz;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rj;)V

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/oz;->c:Lcom/qq/e/comm/plugin/oz$a;

    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/oz;->a(Lcom/qq/e/comm/plugin/qj;Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/qs;)V

    :goto_0
    return-void
.end method
