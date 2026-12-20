.class Lcom/qq/e/comm/plugin/j50$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j50;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/j50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j50;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 186
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j50$a;->b:Lcom/qq/e/comm/plugin/j50;

    iput p2, p0, Lcom/qq/e/comm/plugin/j50$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50$a;->b:Lcom/qq/e/comm/plugin/j50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j50;->a(Lcom/qq/e/comm/plugin/j50;)Z

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50$a;->b:Lcom/qq/e/comm/plugin/j50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j50;->a(Lcom/qq/e/comm/plugin/j50;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50$a;->b:Lcom/qq/e/comm/plugin/j50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j50;->b(Lcom/qq/e/comm/plugin/j50;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 192
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j50$a;->b:Lcom/qq/e/comm/plugin/j50;

    iget v1, p0, Lcom/qq/e/comm/plugin/j50$a;->a:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j50;->a(Lcom/qq/e/comm/plugin/j50;I)V

    :cond_0
    return-void
.end method
