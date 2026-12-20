.class Lcom/qq/e/comm/plugin/jh$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/jh;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/jh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/jh;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jh$a;->a:Lcom/qq/e/comm/plugin/jh;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh$a;->a:Lcom/qq/e/comm/plugin/jh;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/jh;Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh$a;->a:Lcom/qq/e/comm/plugin/jh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/jh;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jh$a;->a:Lcom/qq/e/comm/plugin/jh;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/jh;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh$a;->a:Lcom/qq/e/comm/plugin/jh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/jh;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 133
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jh$a;->a:Lcom/qq/e/comm/plugin/jh;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/jh;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
