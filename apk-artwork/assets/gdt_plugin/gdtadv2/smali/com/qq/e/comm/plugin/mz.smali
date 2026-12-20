.class public Lcom/qq/e/comm/plugin/mz;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NSPVI;


# instance fields
.field private final a:Lcom/qq/e/comm/pi/NSPVI;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/i1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/NSPVI;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    .line 46
    iput-object p3, p0, Lcom/qq/e/comm/plugin/mz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public fetchAdOnly()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->fetchAdOnly()V

    return-void
.end method

.method public fetchAndShowIn(Landroid/view/ViewGroup;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->fetchAndShowIn(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public fetchFullScreenAdOnly()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->fetchFullScreenAdOnly()V

    return-void
.end method

.method public fetchFullScreenAndShowIn(Landroid/view/ViewGroup;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->fetchFullScreenAndShowIn(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->getECPM()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->getECPMLevel()Ljava/lang/String;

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

    .line 168
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getZoomOutBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->getZoomOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->isValid()Z

    move-result v0

    return v0
.end method

.method public preload()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->preload()V

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/NSPVI;->sendLossNotification(IILjava/lang/String;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 311
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->sendLossNotification(Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->sendWinNotification(I)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->sendWinNotification(Ljava/util/Map;)V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setBidECPM(I)V

    return-void
.end method

.method public setDeveloperLogo(I)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setDeveloperLogo(I)V

    return-void
.end method

.method public setDeveloperLogo([B)V
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setDeveloperLogo([B)V

    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    return-void
.end method

.method public setFetchDelay(I)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setFetchDelay(I)V

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setSkipView(Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setSkipView(Landroid/view/View;)V

    return-void
.end method

.method public setSupportZoomOut(Z)V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->setSupportZoomOut(Z)V

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 108
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mz;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->showAd(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showFullScreenAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 121
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mz;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NSPVI;->showFullScreenAd(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public zoomOutAnimationFinish()V
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mz;->a:Lcom/qq/e/comm/pi/NSPVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NSPVI;->zoomOutAnimationFinish()V

    return-void
.end method
