.class Lcom/qq/e/comm/plugin/c0$d;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c0;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/c0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/c0;Ljava/lang/String;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c0$d;->b:Lcom/qq/e/comm/plugin/c0;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/c0$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 1

    .line 825
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    .line 826
    new-instance p1, Lcom/qq/e/comm/plugin/c0$d$c;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/c0$d$c;-><init>(Lcom/qq/e/comm/plugin/c0$d;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    const p1, 0x8b504f

    const/4 v0, 0x2

    .line 832
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/d0;->a(II)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 381
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 382
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    .line 383
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/s60;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 385
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 386
    iget-object p2, p0, Lcom/qq/e/comm/plugin/c0$d;->b:Lcom/qq/e/comm/plugin/c0;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/c0$d;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/c0;->a(Lcom/qq/e/comm/plugin/c0;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 387
    sget-object p2, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/qq/e/comm/plugin/c0$d$a;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/plugin/c0$d$a;-><init>(Lcom/qq/e/comm/plugin/c0$d;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 402
    :cond_0
    new-instance p2, Lcom/qq/e/comm/plugin/c0$d$b;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/c0$d$b;-><init>(Lcom/qq/e/comm/plugin/c0$d;)V

    invoke-static {p2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 411
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method
