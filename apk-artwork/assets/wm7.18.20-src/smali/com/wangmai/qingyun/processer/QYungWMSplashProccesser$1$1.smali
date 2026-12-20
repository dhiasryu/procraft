.class Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;
.super Ljava/lang/Object;
.source "QYungWMSplashProccesser.java"

# interfaces
.implements Lcom/qy/sdk/ads/splash/QYSplashEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] splash onADClicked"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onADExposed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] splash onADExposed \u5e7f\u544a\u66dd\u5149\u56de\u8c03\uff0c\u6b64\u65f6\u4e00\u822c\u8fdb\u884c\u66dd\u5149\u7edf\u8ba1..."

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposure()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexe;->pdexa()V

    :cond_0
    return-void
.end method

.method public onADFailed(Lcom/qy/sdk/ads/QYError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yq.mw] splash onADFailed"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/qy/sdk/ads/QYError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onADLoaded()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[yq.mw] splash onADLoaded"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {v1}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->lxSplash:Lcom/qy/sdk/ads/splash/QYSplash;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->lxSplash:Lcom/qy/sdk/ads/splash/QYSplash;

    invoke-virtual {v4}, Lcom/qy/sdk/ads/splash/QYSplash;->getECPM()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yq.mw] splash ecpm="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-virtual {v5}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v1

    invoke-interface {v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdRequest()V

    .line 6
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v1

    invoke-interface {v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDownloadSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] splash onADLoaded fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onADPresent()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] splash onADPresent \u5e7f\u544a\u5c55\u793a\u56de\u8c03\uff0c\u6b64\u65f6\u4e00\u822c\u8fdb\u884c\u586b\u5145\u7edf\u8ba1"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onADTick(J)V
    .locals 0

    return-void
.end method

.method public onDismissed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] splash onDismissed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method
