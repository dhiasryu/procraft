.class Lcom/qq/e/comm/plugin/bv$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/j0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bv;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/bv;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bv;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 134
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bv$b;->b:Lcom/qq/e/comm/plugin/bv;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/bv$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv$b;->b:Lcom/qq/e/comm/plugin/bv;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bv;->b(Lcom/qq/e/comm/plugin/bv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 152
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bv$b;->b:Lcom/qq/e/comm/plugin/bv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/bv;->a(Lcom/qq/e/comm/plugin/bv;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv$b;->b:Lcom/qq/e/comm/plugin/bv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/bv$b;->a:J

    sub-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/bv;->a(Lcom/qq/e/comm/plugin/bv;IJ)V

    .line 138
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv$b;->b:Lcom/qq/e/comm/plugin/bv;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bv;->a(Lcom/qq/e/comm/plugin/bv;)V

    goto :goto_0

    .line 141
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/bv$b$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/bv$b$a;-><init>(Lcom/qq/e/comm/plugin/bv$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method
