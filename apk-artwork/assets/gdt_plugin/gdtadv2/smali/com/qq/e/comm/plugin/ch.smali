.class public Lcom/qq/e/comm/plugin/ch;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NEADI;


# instance fields
.field private final a:Lcom/qq/e/comm/pi/NEADI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-static/range {p1 .. p6}, Lcom/qq/e/comm/plugin/i1;->a(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NEADI;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    return-void
.end method


# virtual methods
.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NEADI;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadAd(I)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NEADI;->loadAd(I)V

    return-void
.end method

.method public loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/NEADI;->loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V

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

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NEADI;->sendLossNotification(Ljava/util/Map;)V

    return-void
.end method

.method public setDownAPPConfirmPolicy(Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;)V
    .locals 0

    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NEADI;->setMaxVideoDuration(I)V

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NEADI;->setMinVideoDuration(I)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NEADI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ch;->a:Lcom/qq/e/comm/pi/NEADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NEADI;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    return-void
.end method
