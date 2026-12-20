.class Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;
.super Ljava/lang/Object;
.source "SigMobWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/NativeWMResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->render()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private sdkAdContainer:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[sg.mw] native bindToAdContainer"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p1, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "[sg.mw] native bindToAdContainer fail "

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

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

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native buildHtmlView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.HTML \u7684\u5bf9\u8c61"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    const-string v1, "buildHtmlView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.HTML \u7684\u5bf9\u8c61"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {p1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdPatternType()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 2
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$500(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object p2, p2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    new-instance v0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$1;

    invoke-direct {v0, p0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;)V

    invoke-interface {p2, p1, v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->bindMediaView(Landroid/view/ViewGroup;Lcom/sigmob/windad/natives/WindNativeAdData$NativeADMediaListener;)V

    .line 4
    new-instance p2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$2;

    invoke-direct {p2, p0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2$2;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;)V

    .line 5
    new-instance v0, Lcom/wangmai/common/nativepot/WMVideoBean;

    invoke-direct {v0, p2, p1}, Lcom/wangmai/common/nativepot/WMVideoBean;-><init>(Lcom/wangmai/common/nativepot/WMVideoControl;Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "[sg.mw] native buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string p2, "buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/wangmai/common/nativepot/AdBaseInfo;

    invoke-direct {v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdPatternType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "[sg.mw] native pot \u672a\u77e5\u7684\u5e7f\u544a\u6570\u636e\u7c7b\u578b"

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v1

    const-string v2, "[sg.mw] native pot \u672a\u77e5\u7684\u7269\u6599\u7c7b\u578b"

    invoke-interface {v1, v2}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-object v0

    .line 6
    :cond_1
    sget-object v2, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 7
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_2

    .line 9
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sigmob/sdk/base/models/SigImage;

    invoke-virtual {v3}, Lcom/sigmob/sdk/base/models/SigImage;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_1

    .line 10
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_3

    .line 12
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sigmob/sdk/base/models/SigImage;

    .line 13
    invoke-virtual {v6}, Lcom/sigmob/sdk/base/models/SigImage;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v1, v3}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrls(Ljava/util/List;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 15
    :goto_1
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sigmob/sdk/base/models/SigImage;

    invoke-virtual {v3}, Lcom/sigmob/sdk/base/models/SigImage;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 16
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sigmob/sdk/base/models/SigImage;

    invoke-virtual {v2}, Lcom/sigmob/sdk/base/models/SigImage;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_2

    :cond_4
    new-array v2, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "[sg.mw] native pot images is null"

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    goto :goto_2

    .line 18
    :cond_5
    sget-object v2, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->VIDEO:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 19
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 20
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 21
    :goto_2
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 22
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 23
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 24
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v2}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 25
    new-instance v3, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

    invoke-direct {v3}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;-><init>()V

    .line 26
    sget-object v4, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->DOWNLOAD:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v1, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 27
    invoke-virtual {v2}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppName(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Lcom/sigmob/windad/natives/AdAppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Lcom/sigmob/windad/natives/AdAppInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDeveloper(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Lcom/sigmob/windad/natives/AdAppInfo;->getDescriptionUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDescUrl(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2}, Lcom/sigmob/windad/natives/AdAppInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPermissionUrl(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreementUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPrivacyUrl(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1, v3}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDownloadAppInfo(Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_3

    .line 34
    :cond_6
    sget-object v2, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v1, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    return-object v1

    :catchall_0
    move-exception v1

    .line 35
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v2}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 36
    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v2}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v2

    const-string v3, "\u65e0\u6548\u5e7f\u544a\u4fe1\u606f"

    invoke-interface {v2, v3}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    .line 37
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public notifyAdViewShow()V
    .locals 0

    return-void
.end method

.method public synthetic pdexa(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    .line 2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->bindViewForInteraction(Landroid/view/View;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p1, "[sg.mw] native pot containerView\u52a0\u8f7d\u5f02\u5e38,\u8bf7\u68c0\u67e5\u5e7f\u544a\u52a0\u8f7d\u6d41\u7a0b\u662f\u5426\u6b63\u786e\u6216containerView\u662f\u5426\u6b63\u5e38\u663e\u793a"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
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
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "[sg.mw] native registerClickableViews"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/pdexd/pdexc;->pdexb()V

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->sdkAdContainer:Landroid/widget/FrameLayout;

    new-instance v4, Lcom/wangmai/sigmob/processer/pdexa;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/sigmob/processer/pdexa;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string p1, "[sg.mw] native pot buildContainer\u65b9\u6cd5\u672a\u8c03\u7528"

    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v3, "[sg.mw] native registerClickableViews fail "

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAppDownloadListener(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$602(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-void
.end method
