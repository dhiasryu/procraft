.class Lcom/qq/e/comm/plugin/ub$g;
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

    .line 189
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$g;->c:Lcom/qq/e/comm/plugin/ub;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ub$g;->a:Lcom/qq/e/comm/plugin/vb;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ub$g;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 193
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$g;->c:Lcom/qq/e/comm/plugin/ub;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$g;->a:Lcom/qq/e/comm/plugin/vb;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ub$g;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 195
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$g;->c:Lcom/qq/e/comm/plugin/ub;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ub$g;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static {v1, v2, v3, v0, v4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
