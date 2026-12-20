.class Lcom/qq/e/comm/plugin/qo$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qo;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/qo$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/qo$d;

.field final synthetic c:Lcom/qq/e/comm/plugin/qo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qo;ILcom/qq/e/comm/plugin/qo$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 267
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qo$b;->c:Lcom/qq/e/comm/plugin/qo;

    iput p2, p0, Lcom/qq/e/comm/plugin/qo$b;->a:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/qo$b;->b:Lcom/qq/e/comm/plugin/qo$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 270
    sget-object v0, Lcom/qq/e/comm/plugin/qo;->h:Ljava/lang/String;

    .line 271
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo$b;->c:Lcom/qq/e/comm/plugin/qo;

    monitor-enter v0

    .line 273
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo$b;->c:Lcom/qq/e/comm/plugin/qo;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qo;->b(Lcom/qq/e/comm/plugin/qo;)Lcom/qq/e/comm/plugin/sk;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/sk;->d()Lcom/qq/e/comm/plugin/jw;

    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jw;->b()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "traceid"

    .line 277
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qo$b;->b:Lcom/qq/e/comm/plugin/qo$d;

    if-eqz v2, :cond_1

    .line 279
    invoke-interface {v2, v1}, Lcom/qq/e/comm/plugin/qo$d;->b(Lcom/qq/e/comm/plugin/jw;)V

    goto :goto_0

    .line 282
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qo$b;->b:Lcom/qq/e/comm/plugin/qo$d;

    if-eqz v2, :cond_1

    .line 284
    invoke-interface {v2, v1}, Lcom/qq/e/comm/plugin/qo$d;->a(Lcom/qq/e/comm/plugin/jw;)V

    .line 288
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 289
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
