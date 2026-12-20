.class public Lcom/qq/e/comm/plugin/h30;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/UBVI;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/f30;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 8

    .line 31
    sget-object v7, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/h30;-><init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/mb;)V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/mb;)V
    .locals 10

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v9, Lcom/qq/e/comm/plugin/f30;

    new-instance v3, Lcom/qq/e/ads/nativ/ADSize;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {v3, v0, v1}, Lcom/qq/e/ads/nativ/ADSize;-><init>(II)V

    move-object v0, v9

    move-object v1, p2

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/f30;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/mb;)V

    move-object v0, p0

    iput-object v9, v0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    return-void
.end method

.method private e()Lcom/qq/e/ads/nativ/NativeExpressADView;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f30;->r()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a()[Ljava/lang/String;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f0;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f0;->d()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f30;->q()I

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    .line 63
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->destroy()V

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f30;->m()V

    return-void
.end method

.method public fetchAd()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f30;->fetchAd()V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 175
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 106
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getECPM()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 115
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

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

    .line 166
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/pi/AdData;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 170
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->isValid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f30;->onWindowFocusChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 78
    invoke-static {p1}, Lcom/qq/e/comm/plugin/o7;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 1

    .line 140
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 142
    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/ads/nativ/NativeExpressADView;->sendLossNotification(IILjava/lang/String;)V

    :cond_0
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

    .line 290
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->sendLossNotification(Ljava/util/Map;)V

    goto :goto_0

    .line 294
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->sendLossNotification(Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public sendWinNotification(I)V
    .locals 1

    .line 124
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->sendWinNotification(I)V

    :cond_0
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

    .line 258
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->sendWinNotification(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 158
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setBidECPM(I)V

    :cond_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 1

    .line 184
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h30;->e()Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    :cond_0
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f30;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setRefresh(I)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h30;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f30;->setRefresh(I)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    return-void
.end method
