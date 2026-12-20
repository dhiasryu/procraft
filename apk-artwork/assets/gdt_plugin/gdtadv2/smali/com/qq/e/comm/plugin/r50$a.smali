.class Lcom/qq/e/comm/plugin/r50$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/r50;->a(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/WebView;

.field final synthetic b:Lcom/qq/e/comm/plugin/r50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/r50;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r50$a;->b:Lcom/qq/e/comm/plugin/r50;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/r50$a;->a:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r50$a;->b:Lcom/qq/e/comm/plugin/r50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r50;->a(Lcom/qq/e/comm/plugin/r50;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r50$a;->b:Lcom/qq/e/comm/plugin/r50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r50;->a(Lcom/qq/e/comm/plugin/r50;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_1

    .line 120
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 121
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/oh;

    .line 122
    iget-object v3, p0, Lcom/qq/e/comm/plugin/r50$a;->a:Landroid/webkit/WebView;

    if-nez v3, :cond_3

    if-nez v2, :cond_4

    :cond_3
    if-eqz v3, :cond_2

    if-ne v2, v3, :cond_2

    .line 123
    :cond_4
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/oh;->destroy()V

    goto :goto_0

    .line 128
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r50$a;->a:Landroid/webkit/WebView;

    if-nez v0, :cond_6

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r50$a;->b:Lcom/qq/e/comm/plugin/r50;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r50;->a(Lcom/qq/e/comm/plugin/r50;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_6
    return-void
.end method
