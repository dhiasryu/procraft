.class Lcom/qq/e/comm/plugin/ub$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/vb;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 173
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$f;->c:Lcom/qq/e/comm/plugin/ub;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ub$f;->a:Lcom/qq/e/comm/plugin/vb;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ub$f;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$f;->c:Lcom/qq/e/comm/plugin/ub;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ub;->c(Lcom/qq/e/comm/plugin/ub;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ub$f$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ub$f$a;-><init>(Lcom/qq/e/comm/plugin/ub$f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
