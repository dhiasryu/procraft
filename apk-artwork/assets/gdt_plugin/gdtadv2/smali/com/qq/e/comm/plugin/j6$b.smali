.class Lcom/qq/e/comm/plugin/j6$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j6;->b(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l6;

.field final synthetic b:Lcom/qq/e/comm/plugin/pj;

.field final synthetic c:Lcom/qq/e/comm/plugin/qs;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/pj;Lcom/qq/e/comm/plugin/qs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j6$b;->a:Lcom/qq/e/comm/plugin/l6;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/j6$b;->b:Lcom/qq/e/comm/plugin/pj;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/j6$b;->c:Lcom/qq/e/comm/plugin/qs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 83
    invoke-static {}, Lcom/qq/e/comm/plugin/j6;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j6$b;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->i1()V

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j6$b;->b:Lcom/qq/e/comm/plugin/pj;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/j6$b;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j6$b;->c:Lcom/qq/e/comm/plugin/qs;

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/pj;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 87
    invoke-static {}, Lcom/qq/e/comm/plugin/j6;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j6$b;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/tb;->a(ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method
