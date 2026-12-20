.class Lcom/qq/e/comm/plugin/s20$d;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s20;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/s20;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s20;Ljava/lang/String;)V
    .locals 0

    .line 613
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s20$d;->b:Lcom/qq/e/comm/plugin/s20;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/s20$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 1

    .line 656
    new-instance p1, Lcom/qq/e/comm/plugin/s20$d$c;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/s20$d$c;-><init>(Lcom/qq/e/comm/plugin/s20$d;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    const p1, 0x8b501d

    const/4 v0, 0x4

    .line 662
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/t20;->b(II)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 619
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 620
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    .line 621
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/s60;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 626
    iget-object p2, p0, Lcom/qq/e/comm/plugin/s20$d;->b:Lcom/qq/e/comm/plugin/s20;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/s20$d;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 627
    sget-object p2, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/qq/e/comm/plugin/s20$d$a;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/plugin/s20$d$a;-><init>(Lcom/qq/e/comm/plugin/s20$d;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 644
    :cond_0
    new-instance p2, Lcom/qq/e/comm/plugin/s20$d$b;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/s20$d$b;-><init>(Lcom/qq/e/comm/plugin/s20$d;)V

    invoke-static {p2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 655
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method
