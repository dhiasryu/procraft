.class Lcom/qq/e/comm/plugin/dd$g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd;->a(ZZDZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/dd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dd;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 752
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/dd$g;->a:Z

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/dd$g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4746
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->b:Lcom/qq/e/comm/plugin/c40;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;

    .line 4747
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-eqz v0, :cond_0

    .line 4748
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ik;->c()V

    .line 4750
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->u(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    return-void
.end method

.method public a(JJI)V
    .locals 7

    .line 3984
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->u(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    .line 3985
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-eqz v1, :cond_0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    .line 3986
    invoke-interface/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ik;->a(JJI)V

    .line 3988
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0, p3, p4}, Lcom/qq/e/comm/plugin/dd;->b(Lcom/qq/e/comm/plugin/dd;J)J

    .line 3989
    iget-object p3, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;J)J

    .line 3990
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1, p5}, Lcom/qq/e/comm/plugin/dd;->c(Lcom/qq/e/comm/plugin/dd;I)I

    return-void
.end method

.method public a(JZ)V
    .locals 2

    .line 1566
    iget-object p3, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    const/16 v0, 0xa

    shr-long/2addr p1, v0

    long-to-int p2, p1

    invoke-static {p3, p2}, Lcom/qq/e/comm/plugin/dd;->b(Lcom/qq/e/comm/plugin/dd;I)I

    .line 1567
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->g(Lcom/qq/e/comm/plugin/dd;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1568
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->f(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    .line 1569
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p3, p1, v0

    if-eqz p3, :cond_0

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/dd$g;->a:Z

    if-nez p1, :cond_1

    .line 1570
    :cond_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/dd$g;->b:Z

    if-nez p1, :cond_1

    .line 1571
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->e(Lcom/qq/e/comm/plugin/dd;)V

    .line 1572
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->y()V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 3

    .line 2387
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->b(Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/w5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->h()V

    .line 2388
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->e:Lcom/qq/e/comm/plugin/c40;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;

    .line 2391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->p(Lcom/qq/e/comm/plugin/dd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dd$g;->a:Z

    if-nez v0, :cond_1

    .line 2392
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0xcf

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    .line 2394
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;Z)Z

    .line 2395
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 2396
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/ik;->a(Ljava/lang/String;)V

    .line 2398
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->t()V

    .line 2399
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->u(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 2

    .line 791
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->o(Lcom/qq/e/comm/plugin/dd;)V

    .line 792
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 793
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->f(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->t(Lcom/qq/e/comm/plugin/dd;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 794
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->e(Lcom/qq/e/comm/plugin/dd;)V

    .line 796
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->d(Lcom/qq/e/comm/plugin/dd;)V

    .line 798
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    .line 799
    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->n(Lcom/qq/e/comm/plugin/dd;)I

    move-result p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p2, p3, p1, v0, v1}, Lcom/qq/e/comm/plugin/a40;->a(JILjava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    .line 800
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->u(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 3204
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    sget-object v0, Lcom/qq/e/comm/plugin/c40;->c:Lcom/qq/e/comm/plugin/c40;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;

    .line 3205
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$g;->c:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->u(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
