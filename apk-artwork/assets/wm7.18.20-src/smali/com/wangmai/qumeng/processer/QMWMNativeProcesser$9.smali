.class Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;
.super Ljava/lang/Object;
.source "QMWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/nativepot/NativeWMResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->buildOnAdRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private sdkAdContainer:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[mq.mw] native bindToAdContainer"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p1, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "[mq.mw] native bindToAdContainer fail "

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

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
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] native buildContainer"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$1000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[mq.mw] native buildHtmlView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.HTML \u7684\u5bf9\u8c61"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-virtual {v1, v0, v2}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->responseCallBack(ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[mq.mw] native buildVideoView"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hailiang/advlib/core/IMultiAdObject;->getMaterialType()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    .line 3
    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hailiang/advlib/core/IMultiAdObject;->getMaterialType()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "[mq.mw] native buildVideoView \u53ea\u80fd\u7528\u4e8e AdBaseInfo.Info.VIDEO \u7684\u5bf9\u8c61"

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    aput-object p2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-virtual {v1, v0, p2}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->responseCallBack(ILjava/lang/String;)V

    return-object p1

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v1, p2}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$1200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p2

    const-string v1, "[mq.mw] native buildVideoView fail "

    .line 7
    iget-object v2, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->responseCallBack(ILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-virtual {v0, v1, p2}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
    .locals 10

    const-string v0, "[mq.mw] native \u4e0b\u8f7d\u8981\u7d20\u7f3a\u5931"

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "[mq.mw] native getBaseInfo"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v3, Lcom/wangmai/common/nativepot/AdBaseInfo;

    invoke-direct {v3}, Lcom/wangmai/common/nativepot/AdBaseInfo;-><init>()V

    .line 3
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hailiang/advlib/core/IMultiAdObject;->getMediaSize()Landroid/util/Pair;

    move-result-object v4

    new-array v7, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u7269\u6599\u7c7b\u578b\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v9}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hailiang/advlib/core/IMultiAdObject;->getMaterialType()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v7}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object v7, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v7}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hailiang/advlib/core/IMultiAdObject;->getMaterialType()I

    move-result v7

    if-eq v7, v6, :cond_2

    if-eq v7, v2, :cond_2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1

    const/16 v8, 0x9

    if-eq v7, v8, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    const-string v3, "[mq.mw] native \u672a\u77e5\u7684\u5e7f\u544a\u6570\u636e\u7c7b\u578b"

    aput-object v3, v0, v6

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    const-string v3, "[mq.mw] native \u672a\u77e5\u7684\u7269\u6599\u7c7b\u578b"

    invoke-interface {v0, v3}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-object v1

    .line 9
    :cond_1
    sget-object v7, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->VIDEO:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v3, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    if-eqz v4, :cond_5

    .line 10
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 11
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setVideoHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_1

    .line 12
    :cond_2
    sget-object v7, Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;

    invoke-virtual {v3, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setMaterialType(Lcom/wangmai/common/nativepot/AdBaseInfo$MaterialType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 13
    iget-object v7, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v7}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hailiang/advlib/core/IMultiAdObject;->getImageUrls()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 14
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_3

    .line 15
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrl(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v3, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setImageUrls(Ljava/util/List;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    :goto_0
    if-eqz v4, :cond_5

    .line 17
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureWidth(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 18
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setPictureHeight(I)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_1

    :cond_4
    new-array v4, v2, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const-string v7, "[mq.mw] native images is null"

    aput-object v7, v4, v6

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 20
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hailiang/advlib/core/IMultiAdObject;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setTitle(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 21
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hailiang/advlib/core/IMultiAdObject;->getAppLogoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setIconURL(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 22
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hailiang/advlib/core/IMultiAdObject;->getDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDesc(Ljava/lang/String;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 23
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hailiang/advlib/core/IMultiAdObject;->getAppInformation()Lcom/hailiang/advlib/core/AppInformation;

    move-result-object v4

    .line 24
    iget-object v7, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v7}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hailiang/advlib/core/IMultiAdObject;->getInteractionType()I

    move-result v7

    if-eq v7, v2, :cond_6

    .line 25
    sget-object v0, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->NORMAL:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v3, v0}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    .line 26
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$1100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)V

    .line 27
    new-instance v0, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;

    invoke-direct {v0}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;-><init>()V

    .line 28
    sget-object v5, Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;->DOWNLOAD:Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;

    invoke-virtual {v3, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setInteractionType(Lcom/wangmai/common/nativepot/AdBaseInfo$InteractionType;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    .line 29
    iget-object v5, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v5}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hailiang/advlib/core/IMultiAdObject;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppName(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4}, Lcom/hailiang/advlib/core/AppInformation;->getAppVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4}, Lcom/hailiang/advlib/core/AppInformation;->getDevelopers()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDeveloper(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v4}, Lcom/hailiang/advlib/core/AppInformation;->getFunctionDescUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppDescUrl(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v4}, Lcom/hailiang/advlib/core/AppInformation;->getPermissionProtocolUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPermissionUrl(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v4}, Lcom/hailiang/advlib/core/AppInformation;->getPrivacyProtocolUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setPrivacyUrl(Ljava/lang/String;)V

    .line 35
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/hailiang/advlib/core/IMultiAdObject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hailiang/advlib/core/IMultiAdObject;->getAppLogoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;->setAppIconUrl(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3, v0}, Lcom/wangmai/common/nativepot/AdBaseInfo;->setDownloadAppInfo(Lcom/wangmai/common/nativepot/AdBaseInfo$WMDownloadAppInfo;)Lcom/wangmai/common/nativepot/AdBaseInfo;

    goto :goto_2

    .line 37
    :cond_7
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-array v4, v2, [Ljava/lang/Object;

    .line 38
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    aput-object v0, v4, v6

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 39
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    return-object v3

    :catchall_0
    move-exception v0

    const-string v3, "[mq.mw] native getBaseInfo fail "

    .line 40
    iget-object v4, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->responseCallBack(ILjava/lang/String;)V

    .line 41
    iget-object v2, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-virtual {v2, v3, v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public notifyAdViewShow()V
    .locals 0

    return-void
.end method

.method public synthetic pdexa(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    .line 2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$1300(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p1, "[mq.mw] native containerView\u52a0\u8f7d\u5f02\u5e38,\u8bf7\u68c0\u67e5\u5e7f\u544a\u52a0\u8f7d\u6d41\u7a0b\u662f\u5426\u6b63\u786e\u6216containerView\u662f\u5426\u6b63\u5e38\u663e\u793a"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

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

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[mq.mw] native registerClickableViews"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v1

    invoke-interface {v1}, Lcom/wangmai/pdexd/pdexc;->pdexb()V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->sdkAdContainer:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/wangmai/qumeng/processer/pdexa;

    invoke-direct {v2, p0, p1}, Lcom/wangmai/qumeng/processer/pdexa;-><init>(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string p1, "[mq.mw] native buildContainer\u65b9\u6cd5\u672a\u8c03\u7528"

    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    aput-object p1, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "[mq.mw] native registerClickableViews fail "

    .line 9
    iget-object v2, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->responseCallBack(ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAppDownloadListener(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$9;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0, p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$602(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-void
.end method
