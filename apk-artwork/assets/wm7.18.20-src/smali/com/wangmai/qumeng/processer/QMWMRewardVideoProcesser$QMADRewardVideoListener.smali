.class Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;
.super Ljava/lang/Object;
.source "QMWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/AdRequestParam$ADRewardVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "QMADRewardVideoListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[mq.mw] reward onAdClick"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[mq.mw] reward onAdClose"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdShow(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[mq.mw] reward onAdShow"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    .line 4
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_0
    return-void
.end method

.method public onReward(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] reward onReward"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onRewarded(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onSkippedVideo(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[mq.mw] reward onSkippedVideo"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onVideoComplete(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[mq.mw] reward onVideoComplete"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onVideoError(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[mq.mw] reward onVideoError"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$QMADRewardVideoListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const-string v0, "\u64ad\u653e\u5931\u8d25"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onVideoError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
