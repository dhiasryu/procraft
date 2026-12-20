.class Lcom/qq/e/comm/plugin/sf$g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/as$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lcom/qq/e/comm/plugin/sf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sf;)V
    .locals 1

    .line 651
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$g;->b:Lcom/qq/e/comm/plugin/sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 652
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 657
    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->b(Lcom/qq/e/comm/plugin/as$b;)V

    .line 658
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$g;->b:Lcom/qq/e/comm/plugin/sf;

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;II)V

    .line 659
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$g;->b:Lcom/qq/e/comm/plugin/sf;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/sf;->a(Z)V

    :cond_0
    return-void
.end method
