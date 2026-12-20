.class Lcom/qq/e/comm/plugin/g1$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nv$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:Lcom/qq/e/comm/plugin/f5;

.field final synthetic e:Lcom/qq/e/comm/plugin/w1;

.field final synthetic f:Lcom/qq/e/comm/plugin/j;

.field final synthetic g:Lcom/qq/e/comm/plugin/g1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g1;IZLjava/util/concurrent/atomic/AtomicInteger;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 409
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    iput p2, p0, Lcom/qq/e/comm/plugin/g1$d;->a:I

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/g1$d;->b:Z

    iput-object p4, p0, Lcom/qq/e/comm/plugin/g1$d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/g1$d;->d:Lcom/qq/e/comm/plugin/f5;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/g1$d;->e:Lcom/qq/e/comm/plugin/w1;

    iput-object p7, p0, Lcom/qq/e/comm/plugin/g1$d;->f:Lcom/qq/e/comm/plugin/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e1;)V
    .locals 6

    .line 412
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e1;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    .line 413
    sget-object v1, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    .line 415
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/g1$d;->b:Z

    if-eqz v3, :cond_1

    .line 416
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1$d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne v4, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, p1, v4}, Lcom/qq/e/comm/plugin/qo;->a(Lcom/qq/e/comm/plugin/e1;Z)V

    goto :goto_1

    .line 418
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/qo;->a(Lcom/qq/e/comm/plugin/e1;)V

    .line 421
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/g1;->e(Lcom/qq/e/comm/plugin/g1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-lez v0, :cond_3

    .line 423
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->g(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/g1$j;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 424
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->g(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/g1$j;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e1;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/g1$j;->a(Ljava/util/List;)V

    .line 426
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$d;->d:Lcom/qq/e/comm/plugin/f5;

    .line 427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x15782d

    const/4 v3, 0x0

    .line 428
    invoke-static {v2, p1, v1, v0, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 430
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-lez p1, :cond_4

    .line 431
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$d;->e:Lcom/qq/e/comm/plugin/w1;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$d;->f:Lcom/qq/e/comm/plugin/j;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$d;->d:Lcom/qq/e/comm/plugin/f5;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1$d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/g1$d;->b:Z

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :cond_4
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 4

    .line 866
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/g1$d;->b:Z

    if-eqz v0, :cond_0

    .line 867
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/e1;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/e1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/qo;->a(Lcom/qq/e/comm/plugin/e1;Z)V

    .line 869
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$d;->g:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->e(Lcom/qq/e/comm/plugin/g1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 870
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 873
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result v1

    .line 876
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$d;->d:Lcom/qq/e/comm/plugin/f5;

    const/4 v0, 0x2

    .line 877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x15782d

    const/4 v3, 0x0

    .line 878
    invoke-static {v2, p1, v0, v1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
