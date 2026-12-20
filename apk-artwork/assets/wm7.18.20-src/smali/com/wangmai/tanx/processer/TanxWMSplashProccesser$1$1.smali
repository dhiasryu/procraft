.class Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;
.super Ljava/lang/Object;
.source "TanxWMSplashProccesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnAdLoadListener<",
        "Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/alimm/tanx/core/request/TanxError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[xt.mw] splash onError"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, ","

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLoaded(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iput-object p1, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->adList:Ljava/util/List;

    .line 4
    iget-object p1, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->adList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    iput-object p1, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    invoke-interface {p1}, Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;->getBiddingInfo()Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alimm/tanx/core/ad/bean/TanxBiddingInfo;->getAdPrice()J

    move-result-wide v2

    .line 6
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    long-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[xt.mw] splash onLoaded ecpm:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {p1, v1}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$302(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;Z)Z

    .line 9
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdRequest()V

    .line 10
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDownloadSuccess()V

    .line 11
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashExpressAd:Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;

    new-instance v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;

    invoke-direct {v0, p0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;)V

    invoke-interface {p1, v0}, Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;->setOnSplashAdListener(Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd$OnSplashAdListener;)V

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    const-string v0, "[xt.mw] splash \u6682\u65e0\u586b\u5145"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onTimeOut()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[xt.mw] splash onTimeOut"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
