.class Lcom/qq/e/comm/plugin/x9$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/x9;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/qq/e/comm/plugin/x9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/x9;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x9$a;->b:Lcom/qq/e/comm/plugin/x9;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/x9$a;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x9$a;->b:Lcom/qq/e/comm/plugin/x9;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/x9;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/ob;

    .line 81
    iget-object v4, p0, Lcom/qq/e/comm/plugin/x9$a;->a:Lorg/json/JSONObject;

    const/4 v5, 0x1

    new-array v5, v5, [Lorg/json/JSONObject;

    aput-object v4, v5, v2

    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/ob;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 82
    iget-object v3, p0, Lcom/qq/e/comm/plugin/x9$a;->b:Lcom/qq/e/comm/plugin/x9;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/x9;->b(Lcom/qq/e/comm/plugin/x9;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 83
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/x9$a;->b:Lcom/qq/e/comm/plugin/x9;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/aa;

    invoke-static {v3, v1, v2}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/aa;Ljava/lang/Object;)V

    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x9$a;->b:Lcom/qq/e/comm/plugin/x9;

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/x9;Z)Z

    return-void
.end method
