.class public Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ApkWMReceiver.java"


# instance fields
.field private pdexa:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;Ljava/lang/String;Lcom/wangmai/okhttp/model/HttpHeaders;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa(Ljava/lang/String;Lcom/wangmai/okhttp/model/HttpHeaders;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Lcom/wangmai/okhttp/model/HttpHeaders;)V
    .locals 0

    .line 5
    invoke-static {p1}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/wangmai/okhttp/request/GetRequest;->headers(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/request/base/Request;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okhttp/request/GetRequest;

    new-instance p2, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexb;

    invoke-direct {p2, p0}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;)V

    .line 7
    invoke-virtual {p1, p2}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa:Ljava/lang/String;

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "add pkg "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 5
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const v0, 0xf4231

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e94\u7528\u5b89\u88c5\u5e7f\u64ad\u63a5\u6536\u5668\u6267\u884c\u5931\u8d25(onReceive):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\u5e94\u7528\u5b89\u88c5\u5e7f\u64ad\u5904\u7406\u5931\u8d25"

    .line 9
    invoke-static {p1, v0, v1, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method pdexa(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;

    if-eqz p2, :cond_0

    .line 4
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;

    invoke-direct {v0, p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
