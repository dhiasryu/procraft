.class Lcom/qq/e/comm/plugin/ub$f$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ub$f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub$f;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$f$a;->a:Lcom/qq/e/comm/plugin/ub$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$f$a;->a:Lcom/qq/e/comm/plugin/ub$f;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/ub$f;->c:Lcom/qq/e/comm/plugin/ub;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/ub$f;->a:Lcom/qq/e/comm/plugin/vb;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ub$f;->b:Lorg/json/JSONObject;

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 182
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$f$a;->a:Lcom/qq/e/comm/plugin/ub$f;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/ub$f;->c:Lcom/qq/e/comm/plugin/ub;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ub$f;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static {v2, v1, v3, v0, v4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
