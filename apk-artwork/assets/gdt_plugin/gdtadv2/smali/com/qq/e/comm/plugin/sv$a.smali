.class Lcom/qq/e/comm/plugin/sv$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sv;->d(Lcom/qq/e/comm/plugin/l6;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "Lcom/qq/e/comm/plugin/m6;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/m6;

.field final synthetic b:Ljava/util/concurrent/Future;

.field final synthetic c:Lcom/qq/e/comm/plugin/l6;

.field final synthetic d:Lcom/qq/e/comm/plugin/aw;

.field final synthetic e:Lcom/qq/e/comm/plugin/sv;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sv;Ljava/util/concurrent/Future;Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 268
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sv$a;->e:Lcom/qq/e/comm/plugin/sv;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/sv$a;->b:Ljava/util/concurrent/Future;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/sv$a;->c:Lcom/qq/e/comm/plugin/l6;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/sv$a;->d:Lcom/qq/e/comm/plugin/aw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/m6;
    .locals 3

    .line 288
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sv$a;->c:Lcom/qq/e/comm/plugin/l6;

    iget v0, v0, Lcom/qq/e/comm/plugin/l6;->w:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/sv$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/qq/e/comm/plugin/m6;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized a(JLjava/util/concurrent/TimeUnit;)Lcom/qq/e/comm/plugin/m6;
    .locals 4

    monitor-enter p0

    .line 581
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sv$a;->a:Lcom/qq/e/comm/plugin/m6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 587
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 588
    iget-object v3, p0, Lcom/qq/e/comm/plugin/sv$a;->b:Ljava/util/concurrent/Future;

    invoke-interface {v3, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/hw;

    .line 589
    iget-object p2, p0, Lcom/qq/e/comm/plugin/sv$a;->c:Lcom/qq/e/comm/plugin/l6;

    const p3, 0x231869    # 3.222999E-39f

    invoke-static {p3, v1, v2, p2}, Lcom/qq/e/comm/plugin/o6;->a(IJLcom/qq/e/comm/plugin/l6;)V

    if-nez p1, :cond_1

    goto :goto_0

    .line 593
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/sv$a;->e:Lcom/qq/e/comm/plugin/sv;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/sv$a;->c:Lcom/qq/e/comm/plugin/l6;

    invoke-static {p2, p1, p3}, Lcom/qq/e/comm/plugin/sv;->a(Lcom/qq/e/comm/plugin/sv;Lcom/qq/e/comm/plugin/hw;Lcom/qq/e/comm/plugin/l6;)Lcom/qq/e/comm/plugin/m6;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/sv$a;->a:Lcom/qq/e/comm/plugin/m6;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    :goto_0
    const/16 p1, -0x138e

    goto :goto_1

    :catch_0
    const/16 p1, -0x138d

    goto :goto_1

    :catch_1
    const/16 p1, -0x138c

    goto :goto_1

    :catch_2
    const/16 p1, -0x138b

    :goto_1
    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 606
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p3, p2, v0

    const-string p3, "#clickRes#"

    const-string v0, "resp == null,errorCode:%s"

    invoke-static {p3, v0, p2}, Lcom/qq/e/comm/plugin/p20;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_2

    .line 608
    :cond_2
    iget-object p3, p0, Lcom/qq/e/comm/plugin/sv$a;->e:Lcom/qq/e/comm/plugin/sv;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/sv;->a(Lcom/qq/e/comm/plugin/sv;)Ljava/lang/String;

    move-result-object p3

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p3, p2, v0

    const-string p3, "#clickRes#"

    const-string v0, "resp:%s"

    invoke-static {p3, v0, p2}, Lcom/qq/e/comm/plugin/p20;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 610
    :goto_2
    iget-object p2, p0, Lcom/qq/e/comm/plugin/sv$a;->a:Lcom/qq/e/comm/plugin/m6;

    if-nez p2, :cond_3

    .line 611
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/sv$a;->c:Lcom/qq/e/comm/plugin/l6;

    invoke-static {p2, p1, p3}, Lcom/qq/e/comm/plugin/o6;->a(Ljava/lang/Boolean;ILcom/qq/e/comm/plugin/l6;)V

    .line 612
    new-instance p2, Lcom/qq/e/comm/plugin/m6;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/m6;-><init>(I)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/sv$a;->a:Lcom/qq/e/comm/plugin/m6;

    :cond_3
    if-nez p1, :cond_5

    .line 614
    iget-object p2, p0, Lcom/qq/e/comm/plugin/sv$a;->a:Lcom/qq/e/comm/plugin/m6;

    iget p2, p2, Lcom/qq/e/comm/plugin/m6;->a:I

    const/16 p3, 0xc8

    if-eq p2, p3, :cond_4

    invoke-static {p2}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    .line 617
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/plugin/vv;->i()V

    goto :goto_5

    .line 618
    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/qq/e/comm/plugin/sv$a;->c:Lcom/qq/e/comm/plugin/l6;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/sv$a;->d:Lcom/qq/e/comm/plugin/aw;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sv$a;->a:Lcom/qq/e/comm/plugin/m6;

    iget p1, p1, Lcom/qq/e/comm/plugin/m6;->a:I

    :goto_4
    invoke-static {p2, p3, p1}, Lcom/qq/e/comm/plugin/vv;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/aw;I)V

    .line 622
    :goto_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sv$a;->a:Lcom/qq/e/comm/plugin/m6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public cancel(Z)Z
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sv$a;->b:Ljava/util/concurrent/Future;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 268
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/sv$a;->a()Lcom/qq/e/comm/plugin/m6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 536
    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/sv$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/qq/e/comm/plugin/m6;

    move-result-object p1

    return-object p1
.end method

.method public isCancelled()Z
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sv$a;->b:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sv$a;->b:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method
