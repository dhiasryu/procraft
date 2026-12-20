.class Lcom/qq/e/comm/plugin/as$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/as;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 124
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 146
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->a()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 149
    sget-object v2, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/as;->a(Lcom/qq/e/comm/plugin/zr;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    .line 150
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 151
    sget-object v2, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/as;->a(Lcom/qq/e/comm/plugin/zr;)V

    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 153
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->a()Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/as;->a(Landroid/net/ConnectivityManager;)Lcom/qq/e/comm/plugin/zr;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/as;->a(Lcom/qq/e/comm/plugin/zr;)V

    .line 155
    :cond_2
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/pr;->a(Z)V

    .line 156
    sget v1, Lcom/qq/e/comm/plugin/as;->p:I

    invoke-static {}, Lcom/qq/e/comm/plugin/as;->b()Lcom/qq/e/comm/plugin/zr;

    .line 157
    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->a(Landroid/net/Network;)Landroid/net/Network;

    .line 158
    invoke-static {v0}, Lcom/qq/e/comm/plugin/as;->a(Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    if-nez p2, :cond_0

    .line 130
    sget-object p1, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->a(Lcom/qq/e/comm/plugin/zr;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 131
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->a()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/as;->a(Landroid/net/ConnectivityManager;)Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/as;->a(Lcom/qq/e/comm/plugin/zr;)V

    .line 133
    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->a(Landroid/net/Network;)Landroid/net/Network;

    goto :goto_0

    .line 135
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/pr;->a(Landroid/net/NetworkCapabilities;)V

    .line 137
    :goto_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/as;->a(Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->a(Lcom/qq/e/comm/plugin/zr;)V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/pr;->a(Z)V

    .line 3
    sget p1, Lcom/qq/e/comm/plugin/as;->p:I

    invoke-static {}, Lcom/qq/e/comm/plugin/as;->b()Lcom/qq/e/comm/plugin/zr;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->a(Landroid/net/Network;)Landroid/net/Network;

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->a(Landroid/net/NetworkCapabilities;)V

    return-void
.end method
