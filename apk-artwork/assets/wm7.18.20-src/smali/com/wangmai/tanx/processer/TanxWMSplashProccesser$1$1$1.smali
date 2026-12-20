.class Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;
.super Ljava/lang/Object;
.source "TanxWMSplashProccesser.java"

# interfaces
.implements Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd$OnSplashAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->onLoaded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] splash onAdClicked"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] splash onAdClosed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdFinish()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] splash onAdFinish"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdRender(Lcom/alimm/tanx/core/ad/ad/template/rendering/splash/ITanxSplashExpressAd;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[xt.mw] splash onAdRender"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShake()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[xt.mw] splash onAdShake"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[xt.mw] splash onAdShow"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {v0, v2}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$302(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexe;->pdexa()V

    :cond_0
    return-void
.end method

.method public onClickCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    return-void
.end method

.method public onExposureCommitSuccess(Lcom/alimm/tanx/core/ad/ITanxAd;)V
    .locals 0

    return-void
.end method

.method public onShowError(Lcom/alimm/tanx/core/request/TanxError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[xt.mw] splash onShowError"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lcom/alimm/tanx/core/request/TanxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    invoke-static {p1}, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1$1;->this$2:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1$1;->this$1:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/tanx/processer/TanxWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
