.class Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;
.super Ljava/lang/Object;
.source "SigMobWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/sigmob/windad/rewardVideo/WindRewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRewardAdClicked(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] reward onRewardAdClicked"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onRewardAdClosed(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] reward onRewardAdClosed"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onRewardAdLoadError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[sg.mw] reward onRewardAdLoadError "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v1, v1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRewardAdLoadSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->getEcpm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->getEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v1, v1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw] reward onRewardAdLoadSuccess\uff0cecpm="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v2, v2, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdRequest()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdLoad()V

    .line 7
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadSuccess()V

    :cond_1
    return-void
.end method

.method public onRewardAdPlayEnd(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] reward onRewardAdPlayEnd"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onRewardAdPlayError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[sg.mw] reward onRewardAdPlayError "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v1, v1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRewardAdPlayStart(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] reward onRewardAdPlayStart"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_0
    return-void
.end method

.method public onRewardAdPreLoadFail(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v1, v1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw] reward onRewardAdPreLoadFail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRewardAdPreLoadSuccess(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] reward onRewardAdPreLoadSuccess"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onRewardAdRewarded(Lcom/sigmob/windad/rewardVideo/WindRewardInfo;Ljava/lang/String;)V
    .locals 2

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    const-string v1, "[sg.mw] reward onRewardAdRewarded"

    aput-object v1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p2, p2, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p2}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/sigmob/windad/rewardVideo/WindRewardInfo;->isReward()Z

    move-result v0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1$1;->this$1:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;

    iget-object p1, p1, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;->access$400(Lcom/wangmai/sigmob/processer/SigMobWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, v0, p2}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onRewarded(ZLandroid/os/Bundle;)V

    :cond_1
    return-void
.end method
