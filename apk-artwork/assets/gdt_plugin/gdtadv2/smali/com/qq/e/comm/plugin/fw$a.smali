.class Lcom/qq/e/comm/plugin/fw$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fw;->a(Ljava/net/URL;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Exchanger;

.field final synthetic b:Lcom/qq/e/comm/plugin/fw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fw;Ljava/util/concurrent/Exchanger;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fw$a;->b:Lcom/qq/e/comm/plugin/fw;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/fw$a;->a:Ljava/util/concurrent/Exchanger;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    .line 208
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fw$a;->a:Ljava/util/concurrent/Exchanger;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fw$a;->b:Lcom/qq/e/comm/plugin/fw;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/fw;->a(Lcom/qq/e/comm/plugin/fw;)I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, v1, v2, v3}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    :goto_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void
.end method
