.class Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;
.super Ljava/lang/Object;
.source "YKuWMSplashProcesser.java"

# interfaces
.implements Lcom/wangmai/insightvision/openadsdk/api/listener/ISplashInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->show(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

.field final synthetic val$splashContainer:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    iput-object p2, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->val$splashContainer:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[ky.mw] splashAd onAdClicked"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$300(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] splashAd onAdClosed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$300(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdFinished()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] splashAd onAdFinished"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$300(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdRenderFail(Lcom/wangmai/insightvision/openadsdk/common/AdError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] splashAd onAdRenderFail "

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
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$300(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdRenderSuccess()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v2}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ky.mw] splashAd onAdRenderSuccess,costTime="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    iget-wide v4, v4, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->mCurrentAdLoadTime:J

    .line 2
    invoke-static {v4, v5}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 3
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$300(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v1

    sget-object v2, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v1, v2}, Lcom/wangmai/pdexd/pdexe;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    iget-object v1, v1, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->splashAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/splash/SplashExpressAd;

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->val$splashContainer:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->val$splashContainer:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/wangmai/insightvision/openadsdk/template/rendering/splash/SplashExpressAd;->showAd(Landroid/view/ViewGroup;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v2}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] splashAd onAdRenderSuccess fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdShake()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] splashAd onAdShake"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "[ky.mw] splashAd onAdShow"

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {p1, v1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$402(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$300(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposure()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$300(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexe;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    const-string v1, "[ky.mw] splashAd onAdShow fail "

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
