.class Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;
.super Ljava/lang/Object;
.source "WMAppWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "WMAppWebView"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "https://"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "intent://"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "webview load intent"

    aput-object v1, v0, v3

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.category.BROWSABLE"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 9
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "wmText://"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "webview load wmText://"

    aput-object v1, v0, v3

    .line 12
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "//"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexd(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Lcom/wangmai/common/view/CustomWebView;

    move-result-object v2

    const/4 v3, 0x0

    const-string v5, "text/html"

    const-string v6, "utf-8"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "webview load other"

    aput-object v1, v0, v3

    .line 15
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexe(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iget-object v3, v3, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexj:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexe(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iget-object v3, v3, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexj:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "webview load http"

    aput-object v1, v0, v3

    .line 19
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 21
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    const-string v2, "\u52a0\u8f7d\u843d\u5730\u9875\u5931\u8d25(WMAppWebView-postRunnable)"

    invoke-static {v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :try_start_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 23
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    const-string v2, "\u52a0\u8f7d\u843d\u5730\u9875\u5931\u8d25(WMAppWebView-loadUrl)"

    invoke-static {v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
