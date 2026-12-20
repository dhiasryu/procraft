.class Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;
.super Ljava/lang/Object;
.source "YKuWMExpressProcesser.java"

# interfaces
.implements Lcom/wangmai/insightvision/openadsdk/api/listener/ITemplateInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->renderAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[ky.mw] express onAdClicked"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] express onAdClosed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdFinished()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] express onAdFinished"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdRenderFail(Lcom/wangmai/insightvision/openadsdk/common/AdError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[ky.mw] express onAdRenderFail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "code="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/wangmai/insightvision/openadsdk/common/AdError;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "msg="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/wangmai/insightvision/openadsdk/common/AdError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAdRenderSuccess()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "[ky.mw] express onAdRenderSuccess"

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v3}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v3}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getAdsParent()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v3}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v3

    const-string v4, "[ky.mw] express onAdRenderSuccess fail,adParentView is null"

    invoke-interface {v3, v4}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    iget-object v4, v4, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    if-eqz v4, :cond_1

    .line 6
    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    iget-object v5, v5, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    invoke-virtual {v5}, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;->getPrice()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[ky.mw] express ecpm:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-virtual {v6}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v4, v1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$302(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;Z)Z

    .line 10
    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    iget-object v4, v4, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;->showAd(Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 11
    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v4}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v4

    invoke-interface {v4, v3, v2, v2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    .line 12
    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v3}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdRequest()V

    .line 13
    iget-object v3, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v3}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ky.mw] express onAdRenderSuccess fail "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShake()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[ky.mw] express onAdShake"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "[ky.mw] express onAdShow"

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1, v1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$302(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onExposure()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexb;->pdexa()V

    :cond_0
    return-void
.end method
