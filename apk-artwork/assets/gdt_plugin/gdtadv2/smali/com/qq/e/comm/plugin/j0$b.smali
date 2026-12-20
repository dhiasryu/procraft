.class Lcom/qq/e/comm/plugin/j0$b;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/qq/e/comm/plugin/j0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j0;Ljava/io/File;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/j0$b;->a:Ljava/io/File;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 3

    .line 786
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0;I)V

    .line 787
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x8b5078

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0;ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 1

    .line 360
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/j0$b;->a:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/s60;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const p3, 0x8b5078

    const/4 v0, 0x3

    if-eqz p2, :cond_1

    .line 364
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 365
    sget-object p2, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/qq/e/comm/plugin/j0$b$a;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/plugin/j0$b$a;-><init>(Lcom/qq/e/comm/plugin/j0$b;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 375
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0;I)V

    .line 376
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    const-string v0, "invalid"

    invoke-static {p2, p3, v0}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0;ILjava/lang/String;)V

    goto :goto_0

    .line 382
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0;I)V

    .line 383
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    const-string v0, "unzip error"

    invoke-static {p2, p3, v0}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0;ILjava/lang/String;)V

    .line 389
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method
