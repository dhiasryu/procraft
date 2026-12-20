.class Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;
.super Ljava/lang/Object;
.source "TanxWMExpressProcesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnAdLoadListener<",
        "Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/alimm/tanx/core/request/TanxError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[xt.mw] express \u5e7f\u544a\u8bf7\u6c42\u5931\u8d25(onError)"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ":"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLoaded(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iput-object p1, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->adList:Ljava/util/List;

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->adList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd;

    iput-object v0, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->tanxFeedExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd;

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$300(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->tanxFeedExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd;

    invoke-interface {p1}, Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd;->getBiddingInfo()Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;->getAdPrice()J

    move-result-wide v2

    .line 7
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    long-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v0, p1, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw] express \u54cd\u5e94\u6210\u529f ecpm:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v2, v2, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAdsParent()Landroid/view/ViewGroup;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$400(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v3, v3, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->tanxFeedExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd;

    invoke-interface {v3, v0}, Lcom/alimm/tanx/core/ad/ad/template/rendering/feed/ITanxFeedExpressAd;->getAdView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$502(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;Z)Z

    .line 13
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1, v1, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    .line 14
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdRequest()V

    .line 15
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadSuccess()V

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v0, "[xt.mw] express \u6682\u65e0\u586b\u5145"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[xt.mw] express \u6682\u65e0\u586b\u5145,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onTimeOut()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    const-string v1, "[xt.mw] express \u8bf7\u6c42\u8d85\u65f6(onTimeOut)"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
