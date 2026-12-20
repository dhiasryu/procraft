.class Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;
.super Ljava/lang/Object;
.source "YKuWMPopupProcesser.java"

# interfaces
.implements Lcom/wangmai/insightvision/openadsdk/api/listener/ISplashInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->showAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[ky.mw] popupAd onAdClicked"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] popupAd onAdClosed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdFinished()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] popupAd onAdFinished"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdRenderFail(Lcom/wangmai/insightvision/openadsdk/common/AdError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] popupAd onAdRenderFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/wangmai/insightvision/openadsdk/common/AdError;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/wangmai/insightvision/openadsdk/common/AdError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdRenderSuccess()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ky.mw1] popupAd onAdRenderSuccess,costTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    iget-wide v2, v2, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->mCurrentAdLoadTime:J

    .line 2
    invoke-static {v2, v3}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShake()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] popupAd onAdShake"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "[ky.mw] popupAd onAdShow"

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    invoke-static {p1, v1}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->access$202(Lcom/wangmai/yk/processer/YKuWMPopupProcesser;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexa;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMPopupProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    const-string v1, "[ky.mw] popupAd onAdShow fail "

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
