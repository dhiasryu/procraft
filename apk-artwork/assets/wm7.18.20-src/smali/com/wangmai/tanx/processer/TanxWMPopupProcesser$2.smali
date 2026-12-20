.class Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;
.super Ljava/lang/Object;
.source "TanxWMPopupProcesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/ad/template/rendering/table/screen/ITanxTableScreenExpressAd$OnTableScreenAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->showAd(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/alimm/tanx/core/ad/view/TanxAdView;Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object p2, p2, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v0, "[xt.mw] popup onAdClicked"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] popup onAdClose"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdShake()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] popup onAdShake"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "[xt.mw] popup onAdShow"

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {p1, v1}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$202(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method public onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    return-void
.end method

.method public onError(Lcom/alimm/tanx/core/request/TanxError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[xt.mw] popup \u94fe\u8def\u5f02\u5e38,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object v2, v2, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser$2;->this$0:Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    return-void
.end method
