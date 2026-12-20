.class Lcom/qq/e/comm/plugin/bf$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Thread;

.field final synthetic b:Lcom/qq/e/comm/plugin/bf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bf;Ljava/lang/Thread;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 229
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf$e;->b:Lcom/qq/e/comm/plugin/bf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/bf$e;->a:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 233
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$e;->b:Lcom/qq/e/comm/plugin/bf;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    .line 234
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$e;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->g(Lcom/qq/e/comm/plugin/bf;)Lcom/qq/e/comm/plugin/jv;

    move-result-object v0

    if-nez v0, :cond_0

    .line 235
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$e;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->h(Lcom/qq/e/comm/plugin/bf;)Lcom/qq/e/comm/plugin/mo;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/mo;->a()Lcom/qq/e/comm/plugin/jv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/jv;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/bf;Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/jv;

    goto :goto_0

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$e;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->g(Lcom/qq/e/comm/plugin/bf;)Lcom/qq/e/comm/plugin/jv;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->reset()V

    .line 239
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$e;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->g(Lcom/qq/e/comm/plugin/bf;)Lcom/qq/e/comm/plugin/jv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/bf;->b(Lcom/qq/e/comm/plugin/jv;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/bf;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$e;->a:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 246
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 247
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$e;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-static {}, Lcom/qq/e/comm/plugin/bf;->a()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$e;->a:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :goto_1
    return-void

    .line 250
    :goto_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf$e;->a:Ljava/lang/Thread;

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 251
    throw v0
.end method
