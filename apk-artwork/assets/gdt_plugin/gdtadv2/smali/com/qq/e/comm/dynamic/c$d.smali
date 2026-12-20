.class Lcom/qq/e/comm/dynamic/c$d;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/dynamic/c;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/dynamic/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/dynamic/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/dynamic/c$d;->b:Lcom/qq/e/comm/dynamic/c;

    iput-object p2, p0, Lcom/qq/e/comm/dynamic/c$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 390
    iget-object p1, p0, Lcom/qq/e/comm/dynamic/c$d;->b:Lcom/qq/e/comm/dynamic/c;

    invoke-static {p1}, Lcom/qq/e/comm/dynamic/c;->d(Lcom/qq/e/comm/dynamic/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 391
    iget-object p1, p0, Lcom/qq/e/comm/dynamic/c$d;->b:Lcom/qq/e/comm/dynamic/c;

    invoke-static {p1}, Lcom/qq/e/comm/dynamic/c;->e(Lcom/qq/e/comm/dynamic/c;)I

    move-result p1

    const v0, 0x8b502d

    const/4 v1, 0x4

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/gv;->a(III)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 1

    .line 392
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/s60;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 396
    iget-object p2, p0, Lcom/qq/e/comm/dynamic/c$d;->b:Lcom/qq/e/comm/dynamic/c;

    iget-object p3, p0, Lcom/qq/e/comm/dynamic/c$d;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/qq/e/comm/dynamic/c;->a(Lcom/qq/e/comm/dynamic/c;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 397
    sget-object p2, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/qq/e/comm/dynamic/c$d$a;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/dynamic/c$d$a;-><init>(Lcom/qq/e/comm/dynamic/c$d;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 409
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/dynamic/c$d;->b:Lcom/qq/e/comm/dynamic/c;

    invoke-static {p2}, Lcom/qq/e/comm/dynamic/c;->d(Lcom/qq/e/comm/dynamic/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 415
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method
