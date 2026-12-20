.class public Lcom/qq/e/comm/plugin/i30;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/UIADI;


# instance fields
.field private final a:Lcom/qq/e/comm/pi/UIADI;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/i1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/UIADI;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 34
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i30;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->close()V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->destroy()V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getAdPatternType()I

    move-result v0

    return v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getECPM()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getECPMLevel()Ljava/lang/String;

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

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getVideoDuration()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->isValid()Z

    move-result v0

    return v0
.end method

.method public loadAd()V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->loadAd()V

    return-void
.end method

.method public loadFullScreenAD()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->loadFullScreenAD()V

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/UIADI;->sendLossNotification(IILjava/lang/String;)V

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

    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->sendLossNotification(Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->sendWinNotification(I)V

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

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->sendWinNotification(Ljava/util/Map;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setBidECPM(I)V

    return-void
.end method

.method public setDownAPPConfirmPolicy(Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;)V
    .locals 0

    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setMaxVideoDuration(I)V

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setMinVideoDuration(I)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    return-void
.end method

.method public show()V
    .locals 3

    .line 40
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i30;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->show()V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 3

    .line 118
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i30;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public showAsPopupWindow()V
    .locals 3

    .line 46
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i30;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->show()V

    return-void
.end method

.method public showAsPopupWindow(Landroid/app/Activity;)V
    .locals 3

    .line 117
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i30;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public showFullScreenAD(Landroid/app/Activity;)V
    .locals 3

    .line 84
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i30;->b:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i30;->a:Lcom/qq/e/comm/pi/UIADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->showFullScreenAD(Landroid/app/Activity;)V

    return-void
.end method
