.class public Lcom/qq/e/comm/plugin/bx;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/RVADI;


# instance fields
.field private final a:Lcom/qq/e/comm/pi/RVADI;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/i1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;)Lcom/qq/e/comm/pi/RVADI;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    .line 33
    iput-object p3, p0, Lcom/qq/e/comm/plugin/bx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getECPM()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExpireTimestamp()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getExpireTimestamp()J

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

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRewardAdType()I
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getRewardAdType()I

    move-result v0

    return v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getVideoDuration()I

    move-result v0

    return v0
.end method

.method public hasShown()Z
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->hasShown()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->isValid()Z

    move-result v0

    return v0
.end method

.method public loadAD()V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->loadAD()V

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/RVADI;->sendLossNotification(IILjava/lang/String;)V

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

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->sendLossNotification(Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->sendWinNotification(I)V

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

    .line 171
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->sendWinNotification(Ljava/util/Map;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->setBidECPM(I)V

    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setVolumeOn(Z)V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->setVolumeOn(Z)V

    return-void
.end method

.method public showAD()V
    .locals 3

    .line 45
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bx;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->showAD()V

    return-void
.end method

.method public showAD(Landroid/app/Activity;)V
    .locals 3

    .line 98
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bx;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bx;->a:Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->showAD(Landroid/app/Activity;)V

    return-void
.end method
