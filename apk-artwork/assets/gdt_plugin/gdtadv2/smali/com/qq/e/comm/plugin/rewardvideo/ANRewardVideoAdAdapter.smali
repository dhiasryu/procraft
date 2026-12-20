.class public Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;
.super Lcom/qq/e/mediation/interfaces/BaseRewardAd;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/op;
.implements Lcom/qq/e/comm/plugin/uk;


# instance fields
.field private mDelegate:Lcom/qq/e/comm/plugin/je;

.field private mListener:Lcom/qq/e/comm/adevent/ADListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance p2, Lcom/qq/e/comm/plugin/je;

    sget-object v4, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    new-instance v6, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter$a;

    invoke-direct {v6, p0}, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter$a;-><init>(Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;)V

    const-string v5, ""

    move-object v0, p2

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/je;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    return-void
.end method

.method static synthetic access$000(Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mListener:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method


# virtual methods
.method public getAdapterPriority()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->q()I

    move-result v0

    return v0
.end method

.method public getCompetitionFailureUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->h()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompetitionWinUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->m()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->getECPM()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExpireTimestamp()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->getExpireTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMediationPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->o()I

    move-result v0

    return v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "request_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->getVideoDuration()I

    move-result v0

    return v0
.end method

.method public hasShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->hasShown()Z

    move-result v0

    return v0
.end method

.method public isContractAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->s()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->isValid()Z

    move-result v0

    return v0
.end method

.method public loadAD()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->loadAD()V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mListener:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public setMediationId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/je;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/je;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setVolumeOn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/je;->setVolumeOn(Z)V

    return-void
.end method

.method public showAD()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->showAD()V

    return-void
.end method

.method public showAD(Landroid/app/Activity;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/je;->showAD(Landroid/app/Activity;)V

    return-void
.end method
