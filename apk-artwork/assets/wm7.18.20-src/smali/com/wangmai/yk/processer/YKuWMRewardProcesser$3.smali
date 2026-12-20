.class Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;
.super Ljava/lang/Object;
.source "YKuWMRewardProcesser.java"

# interfaces
.implements Lcom/wangmai/insightvision/openadsdk/template/rendering/reward/IRewardInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->show(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "YKuWMRewardProcesser"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "[ky.mw] reward onAdClicked"

    aput-object v1, p1, v0

    .line 1
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "YKuWMRewardProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] reward onAdClosed"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdFinished()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "YKuWMRewardProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] reward onAdFinished"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdRenderFail(Lcom/wangmai/insightvision/openadsdk/common/AdError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] reward onAdRenderFail "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/insightvision/openadsdk/common/AdError;->getErrorCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/insightvision/openadsdk/common/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "YKuWMRewardProcesser"

    aput-object v2, p1, v1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAdRenderSuccess()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "YKuWMRewardProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] reward onAdRenderSuccess"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShake()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "YKuWMRewardProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[ky.mw] reward onAdShake"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "YKuWMRewardProcesser"

    aput-object v1, p1, v0

    const/4 v1, 0x1

    const-string v2, "[ky.mw] reward onAdShow"

    aput-object v2, p1, v1

    .line 1
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1, v0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$202(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onExposure()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexd;->pdexa()V

    :cond_0
    return-void
.end method

.method public onRewardArrived(ZILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "YKuWMRewardProcesser"

    aput-object v1, p3, v0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] reward onRewardArrived "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p3, p2

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$3;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onRewarded(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
