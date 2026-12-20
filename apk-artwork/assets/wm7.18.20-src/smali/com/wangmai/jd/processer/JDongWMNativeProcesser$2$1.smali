.class Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;
.super Ljava/lang/Object;
.source "JDongWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/NativeWMResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->onLoadSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

.field final synthetic val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;Lcom/jd/ad/sdk/dl/addata/JADMaterialData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iput-object p2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[dj.mw] native bindToAdContainer"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p1, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[dj.mw] native bindToAdContainer fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p2, p2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p2, p2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$600(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[dj.mw] native buildHtmlView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.HTML \u7684\u5bf9\u8c61"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v4, v0

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    new-instance v7, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    .line 5
    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isAutoPlay()Z

    move-result v5

    invoke-virtual {p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence()Z

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v7, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    .line 7
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    new-instance v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;

    invoke-direct {v0, p0, p2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$1;-><init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;Lcom/wangmai/common/nativepot/WMVideoListener;)V

    invoke-virtual {p1, v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->setVideoListener(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;)V

    .line 8
    new-instance p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;

    invoke-direct {p1, p0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1$2;-><init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;)V

    .line 9
    new-instance p2, Lcom/wangmai/common/nativepot/WMVideoBean;

    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->wmVideoView:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-direct {p2, p1, v0}, Lcom/wangmai/common/nativepot/WMVideoBean;-><init>(Lcom/wangmai/common/nativepot/WMVideoControl;Landroid/view/View;)V

    return-object p2

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x1

    const-string v0, "[dj.mw] native buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/common/nativepot/AdBaseInfo;

    invoke-direct {v0}, Lcom/wangmai/common/nativepot/AdBaseInfo;-><init>()V

    .line 2
    sget-object v1, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    sget-object v1, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->VIDEO:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getVideoResolutionWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getVideoResolutionWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getVideoResolutionHeight()I

    move-result v1

    if-lez v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getVideoResolutionHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_2

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_2

    .line 11
    :cond_2
    sget-object v1, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 12
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_1

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrls(Ljava/util/List;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 17
    :goto_1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 18
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 19
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 20
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 21
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    const-string v2, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5904\u7406\u5931\u8d25(getBaseInfo):"

    invoke-virtual {v1, v2, v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public notifyAdViewShow()V
    .locals 0

    return-void
.end method

.method public synthetic pdexa(Lcom/jd/ad/sdk/dl/addata/JADMaterialData;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getEventInteractionType()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$900(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/jd/ad/sdk/nativead/JADNativeWidget;->getShakeAnimationView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v2, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$1000(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x429c0000    # 78.0f

    invoke-static {v2, v4}, Lcom/wangmai/common/utils/Utils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    .line 4
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v2, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getEventInteractionType()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 9
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$1100(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/jd/ad/sdk/nativead/JADNativeWidget;->getSwipeAnimationView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 10
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v2, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v2, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 14
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] native render interaction fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerClickableViews(Ljava/util/List;)V
    .locals 6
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
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "[dj.mw] native registerClickableViews"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/pdexd/pdexc;->pdexb()V

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->val$materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    new-instance v5, Lcom/wangmai/jd/processer/pdexa;

    invoke-direct {v5, p0, v4}, Lcom/wangmai/jd/processer/pdexa;-><init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;Lcom/jd/ad/sdk/dl/addata/JADMaterialData;)V

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v4, v4, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->mJADNative:Lcom/jd/ad/sdk/nativead/JADNative;

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v5, v5, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-static {v3, v4, v5, p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$800(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;Lcom/jd/ad/sdk/nativead/JADNative;Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v1

    const-string v3, "[dj.mw] native buildContainer\u65b9\u6cd5\u672a\u8c03\u7528"

    aput-object v3, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string v3, "[dj.mw] buildContainer\u65b9\u6cd5\u672a\u8c03\u7528"

    invoke-interface {p1, v3}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] native registerClickableViews fail "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->this$1:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAppDownloadListener(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V
    .locals 0

    return-void
.end method
