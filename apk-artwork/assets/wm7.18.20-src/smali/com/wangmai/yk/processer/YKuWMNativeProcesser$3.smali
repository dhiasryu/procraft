.class Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;
.super Ljava/lang/Object;
.source "YKuWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/NativeWMResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private sdkAdContainer:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[ky.mw] nativeAd bindToAdContainer"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    :cond_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p1, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "[ky.mw] nativeAd bindToAdContainer fail "

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public buildContainer()Landroid/view/ViewGroup;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] nativeAd buildContainer"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$400(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] nativeAd buildHtmlView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.HTML \u7684\u5bf9\u8c61"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "[ky.mw] nativeAd buildVideoView"

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v4}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v4, ""

    .line 3
    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageInfo()Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v4}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageInfo()Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    move-result-object v4

    invoke-interface {v4}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 5
    :cond_0
    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v4}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    invoke-interface {v4}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    move-object v7, v4

    .line 7
    new-instance v10, Lcom/wangmai/yk/view/YKuWMVideoView;

    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$500(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    .line 8
    invoke-interface {v4}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v4

    invoke-interface {v4}, Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isAutoPlay()Z

    move-result v8

    invoke-virtual {p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence()Z

    move-result v9

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/wangmai/yk/view/YKuWMVideoView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 10
    new-instance p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$1;

    invoke-direct {p1, p0, p2}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$1;-><init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;Lcom/wangmai/common/nativepot/WMVideoListener;)V

    invoke-virtual {v10, p1}, Lcom/wangmai/yk/view/YKuWMVideoView;->setVideoListener(Lcom/wangmai/yk/view/YKuWMVideoView$VideoListener;)V

    .line 11
    new-instance p1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;

    invoke-direct {p1, p0, v10}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3$2;-><init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;Lcom/wangmai/yk/view/YKuWMVideoView;)V

    .line 12
    new-instance p2, Lcom/wangmai/common/nativepot/WMVideoBean;

    invoke-direct {p2, p1, v10}, Lcom/wangmai/common/nativepot/WMVideoBean;-><init>(Lcom/wangmai/common/nativepot/WMVideoControl;Landroid/view/View;)V

    return-object p2

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "[ky.mw] nativeAd buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] nativeAd buildVideoView fail,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-object v0
.end method

.method public getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "[ky.mw] nativeAd getBaseInfo"

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v4, Lcom/wangmai/common/nativepot/AdBaseInfo;

    invoke-direct {v4}, Lcom/wangmai/common/nativepot/AdBaseInfo;-><init>()V

    .line 3
    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getVideoInfo()Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    sget-object v6, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->VIDEO:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v4, v6}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 5
    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;->getWidth()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 6
    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/IVideoInfo;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageInfo()Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v6, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v6, v6, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    .line 8
    invoke-interface {v6}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getImageList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    new-array v4, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "[ky.mw] nativeAd \u672a\u77e5\u7684\u5e7f\u544a\u6570\u636e\u7c7b\u578b"

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v6, v0

    .line 10
    :goto_0
    sget-object v7, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v4, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    if-eqz v5, :cond_3

    .line 11
    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 12
    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getWidth()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 13
    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_5

    .line 14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;

    .line 17
    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getWidth()I

    move-result v8

    .line 19
    invoke-interface {v7}, Lcom/wangmai/insightvision/openadsdk/api/IImageInfo;->getHeight()I

    move-result v7

    move v10, v8

    move v8, v7

    move v7, v10

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrls(Ljava/util/List;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 21
    invoke-virtual {v4, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 22
    invoke-virtual {v4, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 23
    :cond_5
    :goto_2
    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 24
    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getAdLogoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 25
    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-interface {v5}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 26
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v4

    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ky.mw] nativeAd buildBaseInfo fail,"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v0
.end method

.method public notifyAdViewShow()V
    .locals 0

    return-void
.end method

.method public registerClickableViews(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "[ky.mw] nativeAd registerClickableViews"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/pdexd/pdexc;->pdexb()V

    .line 4
    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4, p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] native registerClickableViews fail "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setAppDownloadListener(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[ky.mw] nativeAd setAppDownloadListener"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method
