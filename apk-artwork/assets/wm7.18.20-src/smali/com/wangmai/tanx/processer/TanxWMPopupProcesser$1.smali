.class Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;
.super Ljava/lang/Object;
.source "TanxWMPopupProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {}, Lcom/alimm/tanx/ui/TanxSdk;->getSDKManager()Lcom/alimm/tanx/ui/ad/ITanxSdkManager;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {v2}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alimm/tanx/ui/ad/ITanxSdkManager;->createAdLoader(Landroid/content/Context;)Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    move-result-object v1

    iput-object v1, v0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    .line 3
    new-instance v0, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    invoke-direct {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    .line 4
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->pid(Ljava/lang/String;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setClickAdClose(Z)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    sget-object v2, Lcom/alimm/tanx/core/request/TanxAdLoadType;->LOAD:Lcom/alimm/tanx/core/request/TanxAdLoadType;

    .line 6
    invoke-virtual {v0, v2}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setLoadType(Lcom/alimm/tanx/core/request/TanxAdLoadType;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->build()Lcom/alimm/tanx/core/request/TanxAdSlot;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v3, v2, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->iTanxAdLoader:Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;

    if-nez v3, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    iget-object v2, v2, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[xt.mw] popup \u6682\u65e0\u586b\u5145,iTanxAdLoader\u4e3a\u7a7a"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    new-instance v1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1$1;

    invoke-direct {v1, p0}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$1;)V

    const-wide/16 v4, 0xfa0

    invoke-interface {v3, v0, v1, v4, v5}, Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader;->loadTableScreenAd(Lcom/alimm/tanx/core/request/TanxAdSlot;Lcom/alimm/tanx/core/ad/listener/ITanxAdLoader$OnAdLoadListener;J)V

    :cond_1
    return-void
.end method
