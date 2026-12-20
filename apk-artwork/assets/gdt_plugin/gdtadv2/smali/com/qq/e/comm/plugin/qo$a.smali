.class Lcom/qq/e/comm/plugin/qo$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qo;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qo;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qo$a;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 203
    sget-object v0, Lcom/qq/e/comm/plugin/qo;->h:Ljava/lang/String;

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo$a;->a:Lcom/qq/e/comm/plugin/qo;

    monitor-enter v0

    .line 206
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo$a;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qo;->a(Lcom/qq/e/comm/plugin/qo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/gu;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 207
    invoke-static {v1}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 208
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo$a;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/qo;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e1;

    move-result-object v1

    .line 210
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qo$a;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/qo;->b(Lcom/qq/e/comm/plugin/qo;)Lcom/qq/e/comm/plugin/sk;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lcom/qq/e/comm/plugin/sk;->a(Lcom/qq/e/comm/plugin/e1;Z)V

    .line 212
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo$a;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qo;->c(Lcom/qq/e/comm/plugin/qo;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 213
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo$a;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qo;->d(Lcom/qq/e/comm/plugin/qo;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 214
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo$a;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qo;->f()V

    .line 216
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 217
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
