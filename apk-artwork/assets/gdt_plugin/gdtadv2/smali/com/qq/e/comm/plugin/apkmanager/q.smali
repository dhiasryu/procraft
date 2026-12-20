.class Lcom/qq/e/comm/plugin/apkmanager/q;
.super Landroid/content/BroadcastReceiver;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/q$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/apkmanager/q$a;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/q;->a:Lcom/qq/e/comm/plugin/apkmanager/q$a;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/q;->a:Lcom/qq/e/comm/plugin/apkmanager/q$a;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p2, "connectivity"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 6
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p2

    if-nez p2, :cond_2

    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/q;->a:Lcom/qq/e/comm/plugin/apkmanager/q$a;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/apkmanager/q$a;->b()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 16
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    sget-object p2, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/q;->a:Lcom/qq/e/comm/plugin/apkmanager/q$a;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/apkmanager/q$a;->a()V

    :cond_3
    :goto_0
    return-void
.end method
