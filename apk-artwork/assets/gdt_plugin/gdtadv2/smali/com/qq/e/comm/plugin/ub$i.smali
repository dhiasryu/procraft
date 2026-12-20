.class Lcom/qq/e/comm/plugin/ub$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/vb;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[B

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 248
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$i;->e:Lcom/qq/e/comm/plugin/ub;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ub$i;->a:Lcom/qq/e/comm/plugin/vb;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ub$i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/ub$i;->c:[B

    iput-object p5, p0, Lcom/qq/e/comm/plugin/ub$i;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 252
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$i;->e:Lcom/qq/e/comm/plugin/ub;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$i;->a:Lcom/qq/e/comm/plugin/vb;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ub$i;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ub$i;->c:[B

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ub$i;->d:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 254
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$i;->e:Lcom/qq/e/comm/plugin/ub;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ub$i;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static {v1, v2, v3, v0, v4}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
