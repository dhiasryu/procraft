.class Lcom/wangmai/yk/processer/YKuWMRewardProcesser$1;
.super Ljava/lang/Object;
.source "YKuWMRewardProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->absReward(Lcom/wangmai/bean/RewardVideoProcessorBean;)V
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
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "YKuWMRewardProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMRewardProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMRewardProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-virtual {v0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;->fetchRewardAd()V

    return-void
.end method
