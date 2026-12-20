.class Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;
.super Ljava/lang/Object;
.source "IQiYiWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQyRewardVideoAd$IAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->show(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] reward onAdClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] reward onAdClose"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdNextShow()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] reward onAdNextShow"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShow()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] reward onAdShow"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_0
    return-void
.end method

.method public onRewardVerify(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$100()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[yqi.mm] reward onRewardVerify"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onRewarded(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] reward onVideoComplete"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onVideoError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yqi.mm] reward onVideoError "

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
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$100()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
