.class Lcom/qq/e/comm/plugin/a5$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/a5;->a(Ljava/util/List;Lcom/qq/e/comm/plugin/a5$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/qq/e/comm/plugin/a5$b;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/qq/e/comm/plugin/a5$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a5$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/a5$a;->b:Lcom/qq/e/comm/plugin/a5$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 85
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86
    iget-object v1, p0, Lcom/qq/e/comm/plugin/a5$a;->a:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 91
    iget-object v2, p0, Lcom/qq/e/comm/plugin/a5$a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/tr;

    .line 93
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/tr;->w()V

    const/4 v4, 0x2

    .line 95
    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/tr;->c(I)V

    .line 96
    invoke-static {v3}, Lcom/qq/e/comm/plugin/a5;->a(Lcom/qq/e/comm/plugin/tr;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 99
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/a5$a;->b:Lcom/qq/e/comm/plugin/a5$b;

    invoke-interface {v2, v1, v0}, Lcom/qq/e/comm/plugin/a5$b;->a(Lorg/json/JSONArray;Ljava/util/Map;)V

    return-void

    .line 100
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/a5$a;->b:Lcom/qq/e/comm/plugin/a5$b;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/qq/e/comm/plugin/a5$b;->a(Lorg/json/JSONArray;Ljava/util/Map;)V

    return-void
.end method
