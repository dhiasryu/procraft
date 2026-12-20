.class Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;
.super Ljava/lang/Object;
.source "SigMobWMPopupProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    new-instance v1, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$100(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;Ljava/lang/String;)Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdRequest;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;-><init>(Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdRequest;)V

    iput-object v1, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;

    invoke-direct {v1, p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;)V

    invoke-virtual {v0, v1}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->setWindNewInterstitialAdListener(Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdListener;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    invoke-virtual {v0}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->loadAd()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[sg.mw] interstitial  load error:WMInterstitialAd \u4e3a\u7a7a"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    const-string v1, "[sg.mw] interstitial load error:WMInterstitialAd \u4e3a\u7a7a"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
