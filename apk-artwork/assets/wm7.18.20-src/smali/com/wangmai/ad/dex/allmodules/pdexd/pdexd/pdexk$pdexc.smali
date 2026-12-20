.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;
.super Ljava/lang/Object;
.source "ApiWMNativePotProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/NativeWMResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 6

    const-string v0, "ApiWMNativePotProcesser"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "nativeAd bindToAdContainer"

    aput-object v5, v4, v1

    .line 1
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object p1

    :cond_0
    const/4 v4, -0x1

    .line 3
    invoke-virtual {p1, p2, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v0, p2, v2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nativeAd bindToAdContainer fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public buildContainer()Landroid/view/ViewGroup;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd buildContainer"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexm(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "<html>"

    const-string v2, "nativeAd buildHtmlView fail "

    const-string v3, "ApiWMNativePotProcesser"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :try_start_0
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v3, v8, v6

    const-string v9, "nativeAd buildHtmlView"

    aput-object v9, v8, v7

    .line 1
    invoke-static {v8}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1

    .line 3
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    new-instance v9, Lcom/wangmai/common/view/CustomWebView;

    iget-object v10, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v10}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/wangmai/common/view/CustomWebView;-><init>(Landroid/content/Context;)V

    invoke-static {v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/common/view/CustomWebView;)Lcom/wangmai/common/view/CustomWebView;

    .line 4
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/view/CustomWebView;

    move-result-object v8

    new-instance v9, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexc;

    invoke-direct {v9, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;)V

    invoke-virtual {v8, v9}, Lcom/wangmai/common/view/CustomWebView;->setTouchCallback(Lcom/wangmai/common/view/CustomWebView$TouchCallback;)V

    .line 5
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/view/CustomWebView;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    .line 6
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 7
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 8
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 9
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/view/CustomWebView;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/wangmai/common/view/CustomWebView;->setHorizontalScrollBarEnabled(Z)V

    .line 10
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/view/CustomWebView;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/wangmai/common/view/CustomWebView;->setVerticalScrollBarEnabled(Z)V

    .line 11
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v3, v9, v6

    .line 12
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "nativeAd buildHtmlVie htmlData:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 14
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/view/CustomWebView;

    move-result-object v9

    const/4 v10, 0x0

    const-string v12, "text/html"

    const-string v13, "utf-8"

    const/4 v14, 0x0

    move-object v11, v8

    invoke-virtual/range {v9 .. v14}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v9, "<head><style>* body{font-size:15px;margin:0;padding:0}{color:#212121;}img{max-width: 100%; width:auto; height: auto;}</style></head>"

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<body>"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</body></html>"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v9, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v9}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/view/CustomWebView;

    move-result-object v11

    const/4 v12, 0x0

    const-string v14, "text/html"

    const-string v15, "utf-8"

    const/16 v16, 0x0

    move-object v13, v0

    invoke-virtual/range {v11 .. v16}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v3, v9, v6

    .line 17
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "nativeAd buildHtmlView resultStr:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v3, v9, v6

    .line 18
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 19
    iget-object v9, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v9, v2, v0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 20
    :goto_0
    new-instance v0, Lcom/wangmai/common/nativepot/HtmlBean;

    invoke-direct {v0}, Lcom/wangmai/common/nativepot/HtmlBean;-><init>()V

    .line 21
    iget-object v9, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v9}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/view/CustomWebView;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/wangmai/common/nativepot/HtmlBean;->setView(Landroid/view/View;)Lcom/wangmai/common/nativepot/HtmlBean;

    .line 22
    invoke-virtual {v0, v8}, Lcom/wangmai/common/nativepot/HtmlBean;->setCode(Ljava/lang/String;)Lcom/wangmai/common/nativepot/HtmlBean;

    return-object v0

    :cond_1
    const-string v0, "nativeAd buildHtmlView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.HTML \u7684\u5bf9\u8c61"

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v3, v8, v6

    aput-object v0, v8, v7

    .line 23
    invoke-static {v8}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 24
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 25
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v8

    invoke-interface {v8, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    return-object v4

    :catchall_1
    move-exception v0

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v6

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 27
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v3, v2, v0, v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v4
.end method

.method public buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "ApiWMNativePotProcesser"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    :try_start_0
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const-string v7, "nativeAd buildVideoView"

    aput-object v7, v0, v6

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v0

    const/4 v7, 0x6

    if-ne v0, v7, :cond_1

    .line 3
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    new-instance v15, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isAutoPlay()Z

    move-result v10

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence()Z

    move-result v11

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/pdexa/pdexc;->getDowlandDialogType()I

    move-result v12

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    .line 5
    invoke-static {v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/pdexa/pdexc;->getSdkInvokeFailRetry()I

    move-result v13

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iget-object v14, v7, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexo:Ljava/lang/String;

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iget-object v7, v7, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexp:Ljava/util/Map;

    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iget-object v3, v3, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexq:Ljava/util/Map;

    move-object/from16 v16, v7

    move-object v7, v15

    move-object v6, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;-><init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ZZIILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 6
    invoke-static {v0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    .line 7
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexk(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexk(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    .line 10
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexk(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setVideoPath(Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa()V

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v0

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;

    move-object/from16 v6, p2

    invoke-direct {v3, v1, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;Lcom/wangmai/common/nativepot/WMVideoListener;)V

    invoke-virtual {v0, v3}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setVideoListener(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;)V

    .line 15
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;

    invoke-direct {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;)V

    .line 16
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    new-instance v6, Lcom/wangmai/common/nativepot/WMVideoBean;

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lcom/wangmai/common/nativepot/WMVideoBean;-><init>(Lcom/wangmai/common/nativepot/WMVideoControl;Landroid/view/View;)V

    invoke-static {v3, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/common/nativepot/WMVideoBean;)Lcom/wangmai/common/nativepot/WMVideoBean;

    .line 17
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/common/nativepot/WMVideoBean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "nativeAd buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const/4 v6, 0x1

    aput-object v0, v3, v6

    .line 18
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 19
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 20
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v2, 0x0

    return-object v2

    :catchall_0
    move-exception v0

    const-string v3, "nativeAd buildVideoView fail "

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v4

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v5, v4

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 22
    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v2, v3, v0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v2, 0x0

    return-object v2
.end method

.method public getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMNativePotProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "nativeAd getBaseInfo"

    aput-object v5, v1, v4

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/wangmai/common/nativepot/AdBaseInfo;

    invoke-direct {v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;-><init>()V

    .line 3
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x3

    const-string v8, ";"

    if-eq v5, v4, :cond_3

    if-eq v5, v0, :cond_3

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    const/4 v9, 0x6

    if-eq v5, v9, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nativeAd \u672a\u77e5\u4ea4\u4e92\u7c7b\u578b:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    const-string v1, "\u672a\u77e5\u4ea4\u4e92\u7c7b\u578b"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 7
    :cond_1
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->VIDEO:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 8
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoUrl(Ljava/lang/String;)V

    .line 9
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 10
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_1

    .line 11
    :cond_2
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->HTML:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    const-string v5, ""

    .line 12
    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_1

    .line 13
    :cond_3
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 14
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 15
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 16
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrls(Ljava/util/List;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_0

    .line 18
    :cond_4
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 19
    :goto_0
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 20
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 21
    :cond_5
    :goto_1
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDemandCreativeNo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setCrid(Ljava/lang/String;)V

    .line 22
    sget-object v5, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 23
    sget-object v5, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setAdLogoUrl(Ljava/lang/String;)V

    goto :goto_2

    .line 24
    :cond_6
    sget-object v5, Lcom/wangmai/common/utils/ConstantInfo$Config;->MM_AD_LOGO_DEFAULT_URL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setAdLogoUrl(Ljava/lang/String;)V

    .line 25
    :goto_2
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 26
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 27
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 28
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 29
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v3

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_3

    .line 30
    :cond_7
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_3

    .line 31
    :cond_8
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAdLogo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 32
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAdLogo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 33
    :cond_9
    :goto_3
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 34
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInteraction_type()I

    move-result v5

    if-eq v5, v0, :cond_a

    if-eq v5, v7, :cond_a

    if-eq v5, v6, :cond_a

    .line 35
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_4

    .line 36
    :cond_a
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->DOWNLOAD:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v1, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 37
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;Lcom/wangmai/common/nativepot/AdBaseInfo;)V

    :goto_4
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nativeAd AdBaseInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-object v1
.end method

.method public notifyAdViewShow()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd notifyAdViewShow"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic pdexa(Ljava/util/List;)V
    .locals 7

    const-string v0, "ApiWMNativePotProcesser"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "ad container size invalid"

    aput-object v5, v4, v1

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    .line 4
    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    .line 5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v4

    invoke-interface {v4}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onExposure()V

    .line 7
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v4

    invoke-interface {v4}, Lcom/wangmai/pdexd/pdexc;->pdexa()V

    .line 8
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    .line 9
    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getWin_notice_url()Ljava/util/List;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iget-object v5, v5, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexo:Ljava/lang/String;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iget-object v6, v6, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexp:Ljava/util/Map;

    invoke-static {v4, v3, v5, v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V

    .line 11
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v5

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V

    .line 12
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-virtual {v4, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const-string p1, "nativeAd containerView\u52a0\u8f7d\u5f02\u5e38,\u8bf7\u68c0\u67e5\u5e7f\u544a\u52a0\u8f7d\u6d41\u7a0b\u662f\u5426\u6b63\u786e\u6216containerView\u662f\u5426\u6b63\u5e38\u663e\u793a"

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v3

    aput-object p1, v4, v1

    .line 13
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 14
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 15
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v4

    invoke-interface {v4, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v4, "nativeAd registerClickableViews fail "

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0, v4, p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public registerClickableViews(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMNativePotProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nativeAd registerClickableViews "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nativeAd sdkAdContainer "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nativeAd nativeProcessorBean "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v1

    invoke-interface {v1}, Lcom/wangmai/pdexd/pdexc;->pdexb()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexa;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string p1, "nativeAd buildContainer\u65b9\u6cd5\u672a\u8c03\u7528"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object p1, v0, v5

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAppDownloadListener(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMNativePotProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "nativeAd setAppDownloadListener"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-void
.end method
