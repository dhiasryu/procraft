.class Lcom/qq/e/comm/plugin/i00$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/i00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/i00;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/i00;)V
    .locals 2

    .line 487
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/i00$c;->a:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/i00;Lcom/qq/e/comm/plugin/i00$a;)V
    .locals 0

    .line 975
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i00$c;-><init>(Lcom/qq/e/comm/plugin/i00;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/mh;)V
    .locals 2

    .line 1655
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/i00;I)I

    .line 1656
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->play()V

    return-void
.end method

.method private e()Z
    .locals 2

    .line 491
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i00;->b(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    .line 492
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i00;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    .line 493
    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    .line 494
    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/rl;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 495
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 496
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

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


# virtual methods
.method public a()V
    .locals 3

    .line 520
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i00;->b(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    .line 521
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i00$c;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 524
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 527
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/rl;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 531
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/i00;->c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;

    move-result-object v2

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/rl;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 533
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/i00$c;->a(Lcom/qq/e/comm/plugin/mh;)V

    return-void

    .line 536
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 537
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v0

    const/16 v2, 0x3a98

    if-ge v0, v2, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    .line 538
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i00;->d(Lcom/qq/e/comm/plugin/i00;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i00;->g(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/k00;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i00;->g(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/k00;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k00;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 539
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    .line 540
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/i00;Z)Z

    .line 541
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/i00$c;->a(Lcom/qq/e/comm/plugin/mh;)V

    goto :goto_0

    .line 543
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i00;->h(Lcom/qq/e/comm/plugin/i00;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 2

    .line 1098
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/i00;->b(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/xz;

    .line 1099
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i00$c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 1102
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/i00;->e(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/h00;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1103
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/i00;->e(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/h00;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/i00;)I

    move-result p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i00;->d(Lcom/qq/e/comm/plugin/i00;)Z

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p2, v0}, Lcom/qq/e/comm/plugin/h00;->a(IIZ)V

    .line 1104
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/i00;Lcom/qq/e/comm/plugin/h00;)Lcom/qq/e/comm/plugin/h00;

    .line 1106
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i00;->p()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoReady()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 4

    .line 504
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i00;->b(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    .line 506
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i00$c;->e()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->d(Lcom/qq/e/comm/plugin/i00;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 510
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/rl;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    .line 511
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    new-instance v3, Lcom/qq/e/comm/plugin/h00;

    invoke-direct {v3, v0, v1}, Lcom/qq/e/comm/plugin/h00;-><init>(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/mh;)V

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/i00;Lcom/qq/e/comm/plugin/h00;)Lcom/qq/e/comm/plugin/h00;

    .line 512
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->f(Lcom/qq/e/comm/plugin/i00;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 513
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00$c;->b:Lcom/qq/e/comm/plugin/i00;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/i00;->c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/i00;Lcom/qq/e/comm/plugin/rl;)V

    .line 515
    :cond_2
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/i00$c;->a:J

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;J)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onVideoStop()V
    .locals 0

    return-void
.end method
