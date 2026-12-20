.class Lcom/qq/e/comm/plugin/ub$k;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->d(Lcom/qq/e/comm/plugin/vb;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lcom/qq/e/comm/plugin/vb;

.field final synthetic c:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/qq/e/comm/plugin/vb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 364
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$k;->c:Lcom/qq/e/comm/plugin/ub;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ub$k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ub$k;->b:Lcom/qq/e/comm/plugin/vb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 367
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$k;->c:Lcom/qq/e/comm/plugin/ub;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$k;->b:Lcom/qq/e/comm/plugin/vb;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/vb;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
