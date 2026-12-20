.class public abstract Lcom/wangmai/pdexa/pdexc;
.super Ljava/lang/Object;
.source "AbstractBaseProcessorBean.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/wangmai/pdexa/pdexc;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private adHeight:I

.field private adWidth:I

.field protected adsParent:Landroid/view/ViewGroup;

.field protected appId:Ljava/lang/String;

.field protected appKey:Ljava/lang/String;

.field private demandDelayInitInterval:I

.field protected demandPlatformId:I

.field private demandRequestInterval:I

.field protected demandSlotIdKey:I

.field protected dowlandDialogType:I

.field private isServerBidding:Z

.field protected materialCollectRand:I

.field protected mediaAdSlotId:Ljava/lang/String;

.field private muted:Z

.field private requestFlag:J

.field protected requestId:Ljava/lang/String;

.field protected sdkInvokeFailRetry:I

.field private serverBidToken:Ljava/lang/String;

.field protected slotId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/pdexa/pdexc;->muted:Z

    .line 3
    iput v0, p0, Lcom/wangmai/pdexa/pdexc;->dowlandDialogType:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/wangmai/pdexa/pdexc;->sdkInvokeFailRetry:I

    return-void
.end method


# virtual methods
.method public getAdHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->adHeight:I

    return v0
.end method

.method public getAdWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->adWidth:I

    return v0
.end method

.method public getAdsParent()Landroid/view/ViewGroup;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexc;->adsParent:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexc;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexc;->appKey:Ljava/lang/String;

    return-object v0
.end method

.method public getDemandDelayInitInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->demandDelayInitInterval:I

    return v0
.end method

.method public getDemandPlatformId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->demandPlatformId:I

    return v0
.end method

.method public getDemandRequestInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->demandRequestInterval:I

    return v0
.end method

.method public getDemandSlotIdKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->demandSlotIdKey:I

    return v0
.end method

.method public getDowlandDialogType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->dowlandDialogType:I

    return v0
.end method

.method public getMaterialCollectRand()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->materialCollectRand:I

    return v0
.end method

.method public getMediaAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexc;->mediaAdSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/pdexa/pdexc;->requestFlag:J

    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexc;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkInvokeFailRetry()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexc;->sdkInvokeFailRetry:I

    return v0
.end method

.method public getServerBidToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexc;->serverBidToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexc;->slotId:Ljava/lang/String;

    return-object v0
.end method

.method public isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/pdexa/pdexc;->muted:Z

    return v0
.end method

.method public isServerBidding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/pdexa/pdexc;->isServerBidding:Z

    return v0
.end method

.method public setAdHeight(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->adHeight:I

    return-object p0
.end method

.method public setAdWidth(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->adWidth:I

    return-object p0
.end method

.method public setAdsParent(Landroid/view/ViewGroup;)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexc;->adsParent:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexc;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexc;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public setDemandDelayInitInterval(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->demandDelayInitInterval:I

    return-object p0
.end method

.method public setDemandPlatformId(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->demandPlatformId:I

    return-object p0
.end method

.method public setDemandRequestInterval(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->demandRequestInterval:I

    return-object p0
.end method

.method public setDemandSlotIdKey(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->demandSlotIdKey:I

    return-object p0
.end method

.method public setDowlandDialogType(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->dowlandDialogType:I

    return-object p0
.end method

.method public setMaterialCollectRand(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->materialCollectRand:I

    return-object p0
.end method

.method public setMediaAdSlotId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexc;->mediaAdSlotId:Ljava/lang/String;

    return-object p0
.end method

.method public setMuted(Z)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/pdexa/pdexc;->muted:Z

    return-object p0
.end method

.method public setRequestFlag(J)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/wangmai/pdexa/pdexc;->requestFlag:J

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexc;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public setSdkInvokeFailRetry(I)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexc;->sdkInvokeFailRetry:I

    return-object p0
.end method

.method public setServerBidToken(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexc;->serverBidToken:Ljava/lang/String;

    return-object p0
.end method

.method public setServerBidding(Z)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/pdexa/pdexc;->isServerBidding:Z

    return-object p0
.end method

.method public setSlotId(Ljava/lang/String;)Lcom/wangmai/pdexa/pdexc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexc;->slotId:Ljava/lang/String;

    return-object p0
.end method
