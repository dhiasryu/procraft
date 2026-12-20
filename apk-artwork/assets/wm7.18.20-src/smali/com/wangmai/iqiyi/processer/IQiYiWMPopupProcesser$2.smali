.class Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;
.super Ljava/lang/Object;
.source "IQiYiWMPopupProcesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQyFullScreenAd$AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->showAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] popup onAdClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] popup onAdClose"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] popup onAdShow"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yqi.mm] popup onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] popup onVideoComplete"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method
