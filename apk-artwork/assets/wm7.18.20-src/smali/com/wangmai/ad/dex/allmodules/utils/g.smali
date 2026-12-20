.class public Lcom/wangmai/ad/dex/allmodules/utils/g;
.super Landroid/webkit/WebViewClient;
.source "WMWebViewClient.java"


# instance fields
.field private final pdexa:Landroid/content/Context;

.field private final pdexb:Ljava/lang/String;

.field private final pdexc:Ljava/lang/String;

.field pdexd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexe:Z

.field private final pdexf:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexf:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa:Landroid/content/Context;

    .line 4
    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexe:Z

    .line 5
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexc:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexd:Ljava/util/Map;

    .line 7
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method pdexa(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_8

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexd:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v4, v0, v2

    const-string v4, "API\u6253\u5f00\u843d\u5730\u9875,\u65e0\u8bf7\u6c42\u5934\u66ff\u6362\u9700\u6c42=====>"

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    .line 19
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "API\u6253\u5f00\u843d\u5730\u9875,\u6267\u884c\u65fa\u8109\u8bf7\u6c42\u5934\u5305\u540d\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexc:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexf:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "X-Requested-With"

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexc:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexd:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    .line 22
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "API\u6253\u5f00\u843d\u5730\u9875,\u6267\u884c\u65b0\u6d6a\u8bf7\u6c42\u5934\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexd:Ljava/util/Map;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 25
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 26
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 27
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "API\u6253\u5f00\u843d\u5730\u9875,\u5373\u5c06\u66ff\u6362\u8bf7\u6c42\u5934="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 28
    :goto_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexf:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "Referer"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_5
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_6

    new-array v0, v3, [Ljava/lang/Object;

    .line 31
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v3, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6253\u5f00\u843d\u5730\u9875"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\u8bf7\u6c42\u5934\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 32
    :cond_6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 33
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    .line 34
    :cond_7
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_3
    return-void
.end method

.method pdexa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "dispatch wakeup"

    aput-object v2, v0, v1

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa:Landroid/content/Context;

    sget v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa:I

    const/4 v6, 0x1

    iget-boolean v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexe:Z

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v3 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;IIZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "start by normal"

    aput-object v0, p2, v1

    .line 10
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 11
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    .line 13
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-array p3, v3, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v0, p3, v2

    const-string v0, "dp\u8f6c\u6362\u5931\u8d25"

    aput-object v0, p3, v1

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dp\u8f6c\u6362\u4e4b\u524d "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v0, p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp\u8f6c\u6362\u4e4b\u540e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    move-object p1, p3

    .line 5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method pdexb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 19
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexw;

    invoke-direct {v0, p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdexw;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pdexb(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_0
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v3, :cond_0

    new-array v3, v0, [Ljava/lang/Object;

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v4, v3, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "shouldOverrideUrlLoadingInternal-url="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    const-string v3, "http://"

    .line 3
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "https://"

    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "intent://"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v3, p1, v1

    const-string v3, "shouldOverrideUrlLoadingInternal-intent"

    aput-object v3, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    invoke-static {p2, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "android.intent.category.BROWSABLE"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 11
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v3, p1, v1

    const-string v3, "shouldOverrideUrlLoadingInternal-other"

    aput-object v3, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 13
    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexc:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexc:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_4
    :goto_1
    new-array v3, v0, [Ljava/lang/Object;

    .line 16
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "shouldOverrideUrlLoadingInternal-http"

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb:Ljava/lang/String;

    aput-object v0, p2, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldOverrideUrlLoadingInternal fail,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v2
.end method

.method public synthetic pdexc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa:Landroid/content/Context;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexv;

    invoke-direct {v1, p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdexv;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/g;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, ""

    invoke-static {v0, p2, p1, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
