.class Lcom/qq/e/comm/plugin/qo$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qo;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/qq/e/comm/plugin/qo$f;

.field final synthetic d:Lcom/qq/e/comm/plugin/w1;

.field final synthetic e:Lcom/qq/e/comm/plugin/j;

.field final synthetic f:Lcom/qq/e/comm/plugin/qo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qo;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 303
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qo$c;->f:Lcom/qq/e/comm/plugin/qo;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/qo$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/qo$c;->b:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/qo$c;->c:Lcom/qq/e/comm/plugin/qo$f;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/qo$c;->d:Lcom/qq/e/comm/plugin/w1;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/qo$c;->e:Lcom/qq/e/comm/plugin/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 306
    sget-object v0, Lcom/qq/e/comm/plugin/qo;->h:Ljava/lang/String;

    .line 307
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo$c;->f:Lcom/qq/e/comm/plugin/qo;

    monitor-enter v0

    .line 309
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo$c;->f:Lcom/qq/e/comm/plugin/qo;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qo;->b(Lcom/qq/e/comm/plugin/qo;)Lcom/qq/e/comm/plugin/sk;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qo$c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qo$c;->b:Lorg/json/JSONObject;

    invoke-interface {v1, v2, v3}, Lcom/qq/e/comm/plugin/sk;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 310
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qo$c;->c:Lcom/qq/e/comm/plugin/qo$f;

    if-eqz v1, :cond_0

    .line 311
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qo$c;->d:Lcom/qq/e/comm/plugin/w1;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qo$c;->e:Lcom/qq/e/comm/plugin/j;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/qo$c;->f:Lcom/qq/e/comm/plugin/qo;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/qo;->b(Lcom/qq/e/comm/plugin/qo;)Lcom/qq/e/comm/plugin/sk;

    move-result-object v4

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/sk;->size()I

    move-result v4

    invoke-interface {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/qo$f;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;I)V

    .line 314
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 315
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
