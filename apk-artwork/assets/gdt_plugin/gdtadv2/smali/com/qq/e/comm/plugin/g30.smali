.class public Lcom/qq/e/comm/plugin/g30;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/UBVI;


# instance fields
.field private final a:Lcom/qq/e/comm/pi/UBVI;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p4, p0, Lcom/qq/e/comm/plugin/g30;->b:Ljava/lang/String;

    .line 31
    invoke-static/range {p1 .. p6}, Lcom/qq/e/comm/plugin/i1;->a(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/UBVI;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 51
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g30;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->destroy()V

    return-void
.end method

.method public fetchAd()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->fetchAd()V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->getECPM()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->getECPMLevel()Ljava/lang/String;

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

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->isValid()Z

    move-result v0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/UBVI;->sendLossNotification(IILjava/lang/String;)V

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

    .line 209
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->sendLossNotification(Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->sendWinNotification(I)V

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

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->sendWinNotification(Ljava/util/Map;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->setBidECPM(I)V

    return-void
.end method

.method public setDownAPPConfirmPolicy(Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;)V
    .locals 0

    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setRefresh(I)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->setRefresh(I)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g30;->a:Lcom/qq/e/comm/pi/UBVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UBVI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method
