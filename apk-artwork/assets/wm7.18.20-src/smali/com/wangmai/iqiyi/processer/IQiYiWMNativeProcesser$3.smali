.class Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;
.super Ljava/lang/Object;
.source "IQiYiWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/NativeWMResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private sdkAdContainer:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[yqi.mm] native bindToAdContainer"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    :cond_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p1, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "[[yqi.mm] native bindToAdContainer fail "

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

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
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] native buildContainer"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$500(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] native buildHtmlView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.HTML \u7684\u5bf9\u8c61"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "[yqi.mm] native buildVideoView"

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getTemplateType()I

    move-result v4

    if-eq v4, v3, :cond_0

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "[yqi.mm] native buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    aput-object p2, p1, v3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getAdView()Landroid/view/View;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v5}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v5

    invoke-virtual {p1}, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence()Z

    move-result p1

    invoke-interface {v5, p1}, Lcom/mcto/sspsdk/IQyNativeAd;->setMute(Z)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1, p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$600(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/wangmai/common/nativepot/WMVideoListener;)V

    .line 7
    new-instance p1, Lcom/wangmai/common/nativepot/WMVideoBean;

    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$700(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/common/nativepot/WMVideoControl;

    move-result-object p2

    invoke-direct {p1, p2, v4}, Lcom/wangmai/common/nativepot/WMVideoBean;-><init>(Lcom/wangmai/common/nativepot/WMVideoControl;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yqi.mm] native buildVideoView fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-object v0
.end method

.method public getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 12

    const-string v0, "\u9690\u79c1\u6761\u6b3e"

    const-string v1, "\u6743\u9650\u5217\u8868"

    const-string v2, "\u5e94\u7528\u529f\u80fd"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "[yqi.mm] native getBaseInfo"

    aput-object v8, v7, v4

    invoke-static {v7}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v7, Lcom/wangmai/common/nativepot/AdBaseInfo;

    invoke-direct {v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;-><init>()V

    .line 3
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getTemplateType()I

    move-result v8

    if-eqz v8, :cond_1

    if-eq v8, v4, :cond_0

    if-eq v8, v6, :cond_1

    const/4 v9, 0x3

    if-eq v8, v9, :cond_0

    const/4 v9, 0x4

    if-eq v8, v9, :cond_1

    const/4 v9, 0x5

    if-eq v8, v9, :cond_1

    new-array v0, v6, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "[yqi.mm] native \u672a\u77e5\u7684\u5e7f\u544a\u6570\u636e\u7c7b\u578b"

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v3

    .line 5
    :cond_0
    sget-object v8, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->VIDEO:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 6
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 7
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 8
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 9
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_0

    .line 10
    :cond_1
    sget-object v8, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 11
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getCoverImage()Lcom/mcto/sspsdk/QyImage;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 12
    invoke-virtual {v8}, Lcom/mcto/sspsdk/QyImage;->getHttpUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 13
    invoke-virtual {v8}, Lcom/mcto/sspsdk/QyImage;->getHttpUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 14
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 15
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 16
    :goto_0
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 17
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getIcon()Lcom/mcto/sspsdk/QyImage;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 18
    invoke-virtual {v8}, Lcom/mcto/sspsdk/QyImage;->getHttpUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 19
    invoke-virtual {v8}, Lcom/mcto/sspsdk/QyImage;->getHttpUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 20
    :cond_2
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getName()Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 22
    invoke-virtual {v7, v8}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 23
    :cond_3
    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getClickThroughType()I

    move-result v8

    const/16 v9, 0xb

    if-ne v8, v9, :cond_8

    iget-object v8, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v8}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v8

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyNativeAd;->getAppComplianceInfo()Lcom/mcto/sspsdk/IQyAppComplianceInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    new-array v9, v6, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AppName:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getAppName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v9, v6, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getFixInfoList:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getFixInfoList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v9, v6, [Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getLinkInfoMap:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 27
    new-instance v9, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

    invoke-direct {v9}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;-><init>()V

    .line 28
    sget-object v10, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->DOWNLOAD:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v7, v10}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 29
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getAppName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppName(Ljava/lang/String;)V

    .line 30
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getFixInfoList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getFixInfoList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    .line 31
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getFixInfoList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 32
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getFixInfoList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v6, :cond_4

    .line 33
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getFixInfoList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 34
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getFixInfoList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDeveloper(Ljava/lang/String;)V

    .line 35
    :cond_4
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    .line 36
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 37
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDescUrl(Ljava/lang/String;)V

    .line 38
    :cond_5
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 39
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPermissionUrl(Ljava/lang/String;)V

    .line 40
    :cond_6
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 41
    invoke-interface {v8}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPrivacyUrl(Ljava/lang/String;)V

    .line 42
    :cond_7
    invoke-virtual {v7, v9}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDownloadAppInfo(Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 43
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-virtual {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->setDownloadListener()V

    goto :goto_1

    .line 44
    :cond_8
    sget-object v0, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v7, v0}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    :goto_1
    return-object v7

    :cond_9
    new-array v0, v6, [Ljava/lang/Object;

    .line 45
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "[yqi.mm] native \u65e0\u6548\u7684\u56fe\u7247\u7269\u6599"

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    new-array v1, v6, [Ljava/lang/Object;

    .line 46
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yqi.mm] native buildBaseInfo fail,"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-object v3
.end method

.method public notifyAdViewShow()V
    .locals 0

    return-void
.end method

.method public synthetic pdexa(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$900(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p1, "[yqi.mm] native containerView\u52a0\u8f7d\u5f02\u5e38,\u8bf7\u68c0\u67e5\u5e7f\u544a\u52a0\u8f7d\u6d41\u7a0b\u662f\u5426\u6b63\u786e\u6216containerView\u662f\u5426\u6b63\u5e38\u663e\u793a"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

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
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "[yqi.mm] native registerClickableViews"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/pdexd/pdexc;->pdexb()V

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->sdkAdContainer:Landroid/view/ViewGroup;

    new-instance v4, Lcom/wangmai/iqiyi/processer/pdexa;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/iqiyi/processer/pdexa;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string p1, "[yqi.mm] native buildContainer\u65b9\u6cd5\u672a\u8c03\u7528"

    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v3}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] native registerClickableViews) fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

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

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] native setAppDownloadListener"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$3;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$802(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-void
.end method
