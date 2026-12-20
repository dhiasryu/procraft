.class Lcom/qq/e/comm/plugin/nf$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nf;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/nf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nf;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf$c;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf$c;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nf;->a(Lcom/qq/e/comm/plugin/nf;)Lcom/qq/e/comm/plugin/nf$i;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 205
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf$c;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nf;->a(Lcom/qq/e/comm/plugin/nf;)Lcom/qq/e/comm/plugin/nf$i;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/nf$i;->c()V

    .line 206
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf$c;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nf;->b(Lcom/qq/e/comm/plugin/nf;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 207
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nf$c;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/nf;->c(Lcom/qq/e/comm/plugin/nf;)Landroid/media/MediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nf$c;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/nf;->d(Lcom/qq/e/comm/plugin/nf;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 209
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nf$c;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/nf;->c(Lcom/qq/e/comm/plugin/nf;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
