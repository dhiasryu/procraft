.class public Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;
.super Lcom/qq/e/mediation/interfaces/BaseSplashAd;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/op;
.implements Lcom/qq/e/comm/plugin/uk;


# instance fields
.field private mANSplash:Lcom/qq/e/comm/plugin/qz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance p2, Lcom/qq/e/comm/plugin/qz;

    sget-object v5, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    const-string v4, ""

    move-object v0, p2

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/qz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    return-void
.end method


# virtual methods
.method public fetchAdOnly()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->fetchAdOnly()V

    return-void
.end method

.method public fetchFullScreenAdOnly()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->fetchFullScreenAdOnly()V

    return-void
.end method

.method public getAdapterPriority()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->z()I

    move-result v0

    return v0
.end method

.method public getCompetitionFailureUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->w()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompetitionWinUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->x()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->getECPM()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->getECPMLevel()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMediationPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->y()I

    move-result v0

    return v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->getExtraInfo()Ljava/util/Map;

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

.method public getZoomOutBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->getZoomOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public isContractAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->B()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->isValid()Z

    move-result v0

    return v0
.end method

.method public setADListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method public setDeveloperLogo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->setDeveloperLogo(I)V

    return-void
.end method

.method public setDeveloperLogo([B)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->setDeveloperLogo([B)V

    return-void
.end method

.method public setFetchDelay(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->setFetchDelay(I)V

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setMediationId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setSkipView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->setSkipView(Landroid/view/View;)V

    return-void
.end method

.method public setSupportZoomOut(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->setSupportZoomOut(Z)V

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->showAd(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showFullScreenAd(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qz;->showFullScreenAd(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public zoomOutAnimationFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/splash/ANSplashAdViewAdapter;->mANSplash:Lcom/qq/e/comm/plugin/qz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qz;->zoomOutAnimationFinish()V

    return-void
.end method
