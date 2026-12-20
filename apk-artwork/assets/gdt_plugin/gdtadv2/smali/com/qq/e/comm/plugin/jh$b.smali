.class Lcom/qq/e/comm/plugin/jh$b;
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

    .line 151
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jh$b;->a:Lcom/qq/e/comm/plugin/jh;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh$b;->a:Lcom/qq/e/comm/plugin/jh;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/jh;Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh$b;->a:Lcom/qq/e/comm/plugin/jh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/jh;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 159
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jh$b;->a:Lcom/qq/e/comm/plugin/jh;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/jh;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
