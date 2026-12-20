.class Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;
.super Ljava/lang/Object;
.source "SigMobWMPopupProcesser.java"

# interfaces
.implements Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterstitialAdClicked(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] interstitial onInterstitialAdClicked"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdClosed(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] interstitial onInterstitialAdClosed"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdLoadError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[sg.mw] interstitial onInterstitialAdLoadError "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onInterstitialAdLoadSuccess(Ljava/lang/String;)V
    .locals 4

    const/4 p1, 0x2

    new-array v0, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[sg.mw] interstitial onInterstitialAdLoadSuccess"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    invoke-virtual {v0}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->getEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    iget-object v3, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    invoke-virtual {v3}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->getEcpm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw] reward onInterstitialAdLoadSuccess\uff0cecpm="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdRequest()V

    .line 7
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadSuccess()V

    :cond_1
    return-void
.end method

.method public onInterstitialAdPreLoadFail(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw] interstitial onInterstitialAdPreLoadFail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInterstitialAdPreLoadSuccess(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] interstitial onInterstitialAdPreLoadSuccess"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onInterstitialAdShow(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] interstitial onInterstitialAdShow"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdShowError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[sg.mw] interstitial onInterstitialAdShowError "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
