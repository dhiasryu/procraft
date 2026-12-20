.class Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;
.super Ljava/lang/Object;
.source "TanxWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/NativeWMResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->onSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

.field final synthetic val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;Lcom/alimm/tanx/core/ad/bean/CreativeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iput-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "[xt.mw] native bindToAdContainer"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    :cond_0
    const/4 v3, -0x1

    .line 3
    invoke-virtual {p1, p2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "[xt.mw] bindToAdContainer fail "

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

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
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native buildContainer"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    new-instance v1, Lcom/alimm/tanx/core/ad/view/TanxAdView;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$400(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/alimm/tanx/core/ad/view/TanxAdView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    invoke-virtual {v1, v0}, Lcom/alimm/tanx/core/ad/view/TanxAdView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    return-object v0
.end method

.method public buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native buildHtmlView not support!"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] native buildVideoView"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence()Z

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$500(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Lcom/alimm/tanx/core/ad/bean/CreativeItem;ZLcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;

    move-result-object p1

    return-object p1
.end method

.method public getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/common/nativepot/AdBaseInfo;

    invoke-direct {v0}, Lcom/wangmai/common/nativepot/AdBaseInfo;-><init>()V

    .line 2
    sget-object v1, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 3
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    invoke-interface {v1}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;->getAdType()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxFeedAd:Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;

    .line 4
    invoke-interface {v1}, Lcom/alimm/tanx/core/ad/ad/feed/ITanxFeedAd;->getAdType()I

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 6
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 7
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getImageWidth()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 8
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getImageHeight()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    sget-object v1, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->VIDEO:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 10
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getVideoWidth()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 11
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getVideoHeight()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 12
    :goto_1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getAdvName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getAdvName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 15
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_2

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 17
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 18
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->val$creativeItem:Lcom/alimm/tanx/core/ad/bean/CreativeItem;

    invoke-virtual {v1}, Lcom/alimm/tanx/core/ad/bean/CreativeItem;->getImgSm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    const-string v2, "Tanx\u539f\u751f\u81ea\u6e32\u67d3\u5e7f\u544a\u6784\u5efa\u57fa\u7840\u4fe1\u606f\u5931\u8d25(getBaseInfo):"

    invoke-virtual {v1, v2, v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public notifyAdViewShow()V
    .locals 0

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
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "[xt.mw] native registerClickableViews"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/pdexd/pdexc;->pdexb()V

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v4, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v4, v4, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v4, v4, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v4, v4, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->sdkAdContainer:Lcom/alimm/tanx/core/ad/view/TanxAdView;

    const/4 v5, 0x0

    invoke-static {v3, v4, p1, v5}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$600(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Lcom/alimm/tanx/core/ad/view/TanxAdView;Ljava/util/List;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string p1, "[xt.mw] native buildContainer\u65b9\u6cd5\u672a\u8c03\u7528"

    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v3, "[xt.mw] native registerClickableViews fail "

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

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
