.class public Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;
.super Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/op;
.implements Lcom/qq/e/comm/plugin/uk;


# instance fields
.field private mListener:Lcom/qq/e/comm/adevent/ADListener;

.field private unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance p2, Lcom/qq/e/comm/plugin/j30;

    sget-object v5, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    new-instance v6, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter$a;

    invoke-direct {v6, p0}, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter$a;-><init>(Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;)V

    const-string v4, ""

    move-object v0, p2

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/j30;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    return-void
.end method

.method static synthetic access$000(Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->mListener:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->close()V

    :cond_0
    return-void
.end method

.method public destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->destroy()V

    :cond_0
    return-void
.end method

.method public getAdPatternType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->getAdPatternType()I

    move-result v0

    return v0
.end method

.method public getAdapterPriority()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->c()I

    move-result v0

    return v0
.end method

.method public getCompetitionFailureUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->d()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompetitionWinUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->e()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->getECPM()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    return-object v0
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMediationPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->f()I

    move-result v0

    return v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->getExtraInfo()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->getVideoDuration()I

    move-result v0

    return v0
.end method

.method public isContractAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->g()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->isValid()Z

    move-result v0

    return v0
.end method

.method public loadAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->loadAd()V

    :cond_0
    return-void
.end method

.method public loadFullScreenAD()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->loadFullScreenAD()V

    :cond_0
    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->mListener:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/j30;->setMaxVideoDuration(I)V

    return-void
.end method

.method public setMediationId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/j30;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/j30;->setMinVideoDuration(I)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/j30;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/j30;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->show()V

    :cond_0
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/j30;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public showFullScreenAD(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/intersitial2/ANInterstitialAdAdapter;->unifiedInterstitialADDelegate:Lcom/qq/e/comm/plugin/j30;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/j30;->showFullScreenAD(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
