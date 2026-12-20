.class public Lcom/wangmai/ad/dex/allmodules/WMAppWebView;
.super Landroid/widget/FrameLayout;
.source "WMAppWebView.java"

# interfaces
.implements Lcom/wangmai/common/WMAdActListener;


# instance fields
.field private pdexa:Ljava/lang/String;

.field private pdexb:Lcom/wangmai/common/view/CustomWebView;

.field private pdexc:Landroid/widget/ProgressBar;

.field private pdexd:Landroid/widget/ImageView;

.field private pdexe:Ljava/lang/String;

.field private pdexf:Landroid/content/Context;

.field private pdexg:Landroid/content/Context;

.field pdexh:Lcom/wangmai/ad/dex/allmodules/utils/g;

.field private final pdexi:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexj:Ljava/lang/String;

.field pdexk:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexl:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexi:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexf:Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexf:Landroid/content/Context;

    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {p1, v0}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexg:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexl:Z

    .line 7
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexj:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexk:Ljava/util/Map;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    const-string p5, "WMAppWebView"

    aput-object p5, p1, p4

    const/4 p4, 0x1

    aput-object p3, p1, p4

    .line 9
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 10
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexe:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa()V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private pdexa()V
    .locals 5

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexg:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/high16 v2, 0x70040000

    invoke-virtual {v1, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7003004a

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x70030049

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/wangmai/common/view/CustomWebView;

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    const v2, 0x7003003d

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc:Landroid/widget/ProgressBar;

    const v2, 0x70030074

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexd:Landroid/widget/ImageView;

    .line 8
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc:Landroid/widget/ProgressBar;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 10
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "WMAppWebView"

    aput-object v3, v2, v0

    const/4 v0, 0x1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "web view init fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 50
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 51
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "WMAppWebView"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexf:Landroid/content/Context;

    const p2, 0xf423e

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebView\u5904\u7406\u5931\u8d25"

    invoke-static {p1, p2, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexe:Ljava/lang/String;

    return-object p0
.end method

.method private pdexb()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v2}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 4
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 5
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 7
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 8
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_0

    .line 10
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexa;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)V

    invoke-virtual {v2, v3}, Lcom/wangmai/common/view/CustomWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 12
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexb;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexg:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexl:Z

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexj:Ljava/lang/String;

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexk:Ljava/util/Map;

    const-string v10, "WMAppWebView"

    move-object v4, v2

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/g;

    .line 13
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/g;

    invoke-virtual {v2, v3}, Lcom/wangmai/common/view/CustomWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 14
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexc;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)V

    invoke-virtual {v2, v3}, Lcom/wangmai/common/view/CustomWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 15
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)V

    invoke-virtual {v2, v3}, Lcom/wangmai/common/view/CustomWebView;->post(Ljava/lang/Runnable;)Z

    .line 16
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexd:Landroid/widget/ImageView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexe;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "WMAppWebView"

    aput-object v4, v3, v0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initWebView fail,"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Lcom/wangmai/common/view/CustomWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    return-object p0
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexf:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public adOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public adOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public adOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMAppWebView"

    aput-object v1, p2, v0

    const/4 v1, 0x1

    const-string v2, "adOnKeyDown"

    aput-object v2, p2, v1

    .line 1
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomWebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomWebView;->goBack()V

    return v1

    :cond_0
    return v0
.end method

.method public getAdResources()Landroid/content/res/Resources;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAdCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onAdDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/g;

    .line 5
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexf:Landroid/content/Context;

    .line 6
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexg:Landroid/content/Context;

    return-void
.end method

.method public onAdPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->onPause()V

    :cond_0
    return-void
.end method

.method public onAdRestart()V
    .locals 0

    return-void
.end method

.method public onAdResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->onResume()V

    :cond_0
    return-void
.end method

.method public onAdStart()V
    .locals 0

    return-void
.end method

.method public onAdStop()V
    .locals 0

    return-void
.end method

.method pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 17
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p4, v1, [Ljava/lang/Object;

    const-string v0, "dispatch wakeup"

    aput-object v0, p4, v2

    .line 19
    invoke-static {p4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 20
    sget v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa:I

    const/4 v6, 0x1

    iget-boolean v7, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexl:Z

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;IIZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "start by normal"

    aput-object p3, p1, v2

    .line 21
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 22
    invoke-static {p4}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 23
    new-instance p3, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p3, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    invoke-virtual {p1, p3, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const p1, 0x8000

    .line 26
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 27
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    invoke-static {p4}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    invoke-static {p4}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method pdexa(Ljava/lang/String;)V
    .locals 8

    .line 31
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    if-eqz v0, :cond_7

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexj:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-string v2, "WMAppWebView"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexk:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexk:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v5, "API\u6253\u5f00\u843d\u5730\u9875,\u65e0\u8bf7\u6c42\u5934\u66ff\u6362\u9700\u6c42=====>"

    aput-object v5, v0, v1

    .line 33
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexj:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "API\u6253\u5f00\u843d\u5730\u9875,\u6267\u884c\u65fa\u8109\u8bf7\u6c42\u5934\u5305\u540d\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexj:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexi:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "X-Requested-With"

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexj:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexk:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexk:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "API\u6253\u5f00\u843d\u5730\u9875,\u6267\u884c\u65b0\u6d6a\u8bf7\u6c42\u5934\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexk:Ljava/util/Map;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexk:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 41
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 42
    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexi:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "API\u6253\u5f00\u843d\u5730\u9875,\u5373\u5c06\u66ff\u6362\u8bf7\u6c42\u5934="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexi:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 44
    :goto_2
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6253\u5f00\u843d\u5730\u9875"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\u8bf7\u6c42\u5934\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexi:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 46
    :cond_5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexi:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 47
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexi:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Lcom/wangmai/common/view/CustomWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    .line 48
    :cond_6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0, p1}, Lcom/wangmai/common/view/CustomWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_3
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 12
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "WMAppWebView"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array p5, v4, [Ljava/lang/Object;

    aput-object v2, p5, v3

    const-string v0, "dp\u8f6c\u6362\u5931\u8d25"

    aput-object v0, p5, v1

    .line 13
    invoke-static {p5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dp\u8f6c\u6362\u4e4b\u524d "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp\u8f6c\u6362\u4e4b\u540e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    move-object p1, p5

    .line 16
    :goto_0
    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 18
    new-instance v6, Lcom/wangmai/ad/dex/allmodules/pdexb;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 2
    new-instance v6, Lcom/wangmai/ad/dex/allmodules/pdexa;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, ""

    invoke-static {p1, p3, p2, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method
