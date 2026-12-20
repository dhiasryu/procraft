.class Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;
.super Ljava/lang/Object;
.source "QYungWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/NativeWMResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mediaAdContainer:Landroid/view/View;

.field private sdkAdContainer:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] native bindToAdContainer"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->mediaAdContainer:Landroid/view/View;

    return-void
.end method

.method public buildContainer()Landroid/view/ViewGroup;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] native buildContainer"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] native buildHtmlView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.HTML \u7684\u5bf9\u8c61"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "[yq.mw] native buildVideoView"

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v4}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getMaterialType()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_0

    const/4 v5, 0x7

    if-eq v4, v5, :cond_0

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "[yq.mw] native buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v5}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$600(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence()Z

    move-result p1

    invoke-interface {v4, v5, p1}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getMediaView(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v4, p2}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$700(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Lcom/wangmai/common/nativepot/WMVideoListener;)V

    .line 6
    new-instance p2, Lcom/wangmai/common/nativepot/WMVideoBean;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$800(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/nativepot/WMVideoControl;

    move-result-object v4

    invoke-direct {p2, v4, p1}, Lcom/wangmai/common/nativepot/WMVideoBean;-><init>(Lcom/wangmai/common/nativepot/WMVideoControl;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yq.mw] native buildVideoView fail,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-object v0
.end method

.method public getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "[yq.mw] native getBaseInfo"

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v4, Lcom/wangmai/common/nativepot/AdBaseInfo;

    invoke-direct {v4}, Lcom/wangmai/common/nativepot/AdBaseInfo;-><init>()V

    .line 3
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getMaterialType()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-array v4, v2, [Ljava/lang/Object;

    goto/16 :goto_4

    .line 4
    :pswitch_0
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v5}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$500(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 5
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 6
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrls(Ljava/util/List;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_0

    :cond_1
    new-array v4, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "[yq.mw] native \u6682\u4e0d\u652f\u6301\u7684\u7269\u6599\u7c7b\u578b"

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v0

    .line 11
    :cond_2
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->VIDEO:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 12
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImageWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 13
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImageHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 14
    :goto_0
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImageWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 15
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImageHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_2

    .line 16
    :pswitch_1
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 17
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 18
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_1

    .line 19
    :cond_3
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 20
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImgList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrls(Ljava/util/List;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 21
    :goto_1
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImageWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 22
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getImageHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 23
    :goto_2
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 24
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 25
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 26
    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getInteractionType()I

    move-result v5

    if-ne v5, v3, :cond_4

    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    .line 27
    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getNativeAppInfo()Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 28
    new-instance v6, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

    invoke-direct {v6}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;-><init>()V

    .line 29
    sget-object v7, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->DOWNLOAD:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v4, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 30
    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppName(Ljava/lang/String;)V

    .line 31
    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 32
    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDeveloper(Ljava/lang/String;)V

    .line 33
    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getDescriptionUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDescUrl(Ljava/lang/String;)V

    .line 34
    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getPermissionsUrl2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPermissionUrl(Ljava/lang/String;)V

    .line 35
    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getPrivacyAgreementUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPrivacyUrl(Ljava/lang/String;)V

    .line 36
    iget-object v7, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v7, v7, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->nativeRenderData:Lcom/qy/sdk/ads/nativ/QYNativeRenderData;

    invoke-interface {v7}, Lcom/qy/sdk/ads/nativ/QYNativeRenderData;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppIconUrl(Ljava/lang/String;)V

    .line 37
    invoke-interface {v5}, Lcom/qy/sdk/ads/nativ/QYNativeAppInfo;->getAppSize()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppSize(J)V

    .line 38
    invoke-virtual {v4, v6}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDownloadAppInfo(Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_3

    .line 39
    :cond_4
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v4, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    :goto_3
    return-object v4

    :cond_5
    new-array v4, v2, [Ljava/lang/Object;

    .line 40
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "[yq.mw] native \u65e0\u6548\u7684\u56fe\u7247\u7269\u6599"

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v0

    .line 41
    :goto_4
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "[yq.mw] native \u672a\u77e5\u7684\u5e7f\u544a\u6570\u636e\u7c7b\u578b"

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v4

    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yq.mw] native buildBaseInfo fail,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "[yq.mw] native registerClickableViews"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/pdexd/pdexc;->pdexb()V

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$1000(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V

    const/4 v3, 0x0

    .line 5
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$500(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->mediaAdContainer:Landroid/view/View;

    if-nez v4, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->mediaAdContainer:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v4, p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$1100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Landroid/view/ViewGroup;Ljava/util/List;)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_3

    .line 8
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v4, p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$1100(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Landroid/view/ViewGroup;Ljava/util/List;)Landroid/view/View;

    move-result-object v3

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 9
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    const-string v3, "[yq.mw] native registerClickableViews fail adContentView is null"

    aput-object v3, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yq.mw] native registerClickableViews fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public setAppDownloadListener(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] native setAppDownloadListener"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$3;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {v0, p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$902(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-void
.end method
