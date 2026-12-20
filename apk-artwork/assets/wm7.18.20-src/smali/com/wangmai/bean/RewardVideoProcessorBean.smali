.class public Lcom/wangmai/bean/RewardVideoProcessorBean;
.super Lcom/wangmai/pdexa/pdexc;
.source "RewardVideoProcessorBean.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/pdexa/pdexc<",
        "Lcom/wangmai/bean/RewardVideoProcessorBean;",
        ">;"
    }
.end annotation


# instance fields
.field private adListener:Lcom/wangmai/pdexd/pdexd;

.field private orientation:I

.field private rewardExt:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/pdexa/pdexc;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdListener()Lcom/wangmai/pdexd/pdexd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexd;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->orientation:I

    return v0
.end method

.method public getRewardExt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->rewardExt:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setAdListener(Lcom/wangmai/pdexd/pdexd;)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexd;

    return-object p0
.end method

.method public setOrientation(I)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->orientation:I

    return-object p0
.end method

.method public setRewardExt(Ljava/lang/String;)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->rewardExt:Ljava/lang/String;

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RewardVideoProcessorBean{orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/bean/RewardVideoProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adsParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/pdexa/pdexc;->adsParent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/pdexa/pdexc;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", slotId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/pdexa/pdexc;->slotId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", requestId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/pdexa/pdexc;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", dowlandDialogType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/pdexa/pdexc;->dowlandDialogType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
