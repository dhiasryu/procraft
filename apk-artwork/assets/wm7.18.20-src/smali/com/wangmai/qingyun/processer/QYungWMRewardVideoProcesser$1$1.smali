.class Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;
.super Ljava/lang/Object;
.source "QYungWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/qy/sdk/ads/rewardvideo/QYRewardVideoEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] reward onADClicked"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onADClosed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] reward onADClosed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onADError(Lcom/qy/sdk/ads/QYError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yq.mw] reward onADError"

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

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onADExposed()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[yq.mw] reward onADExposed"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$302(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_0
    return-void
.end method

.method public onADFailed(Lcom/qy/sdk/ads/QYError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yq.mw] reward onADFailed"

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

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onADLoaded()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    if-eqz v3, :cond_0

    .line 2
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    iget-object v4, v4, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->lxRewardVideo:Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;

    invoke-virtual {v4}, Lcom/qy/sdk/ads/rewardvideo/QYRewardVideo;->getECPM()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yq.mw] reward ecpm="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v5, v5, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-virtual {v5}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v3, v2}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$302(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;Z)Z

    .line 5
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdRequest()V

    .line 6
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdLoad()V

    .line 7
    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v3, v3, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v3}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v3

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] reward onADLoaded fail,"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onRewards()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] reward onRewards"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onRewarded(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yq.mw] reward onVideoComplete"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;->access$400(Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoComplete()V

    :cond_0
    return-void
.end method
