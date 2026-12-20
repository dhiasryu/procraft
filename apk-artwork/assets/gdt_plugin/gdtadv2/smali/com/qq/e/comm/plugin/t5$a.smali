.class Lcom/qq/e/comm/plugin/t5$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/t5;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/t5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/t5;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t5$a;->a:Lcom/qq/e/comm/plugin/t5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5$a;->a:Lcom/qq/e/comm/plugin/t5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/t5;->a(Lcom/qq/e/comm/plugin/t5;)Z

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5$a;->a:Lcom/qq/e/comm/plugin/t5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/t5;->a(Lcom/qq/e/comm/plugin/t5;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5$a;->a:Lcom/qq/e/comm/plugin/t5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/t5;->b(Lcom/qq/e/comm/plugin/t5;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t5$a;->a:Lcom/qq/e/comm/plugin/t5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/t5;->a()V

    :cond_0
    return-void
.end method
