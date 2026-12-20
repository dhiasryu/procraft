.class public Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;
.super Lcom/qq/e/mediation/interfaces/BaseBannerAd;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/op;
.implements Lcom/qq/e/comm/plugin/uk;


# instance fields
.field private mADListener:Lcom/qq/e/comm/adevent/ADListener;

.field private mDelegate:Lcom/qq/e/comm/plugin/h30;

.field private final mUnifiedBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    const/4 p2, 0x0

    invoke-direct {v1, p1, p3, p2}, Lcom/qq/e/ads/banner2/UnifiedBannerView;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mUnifiedBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 3
    new-instance p2, Lcom/qq/e/comm/plugin/h30;

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter$a;

    invoke-direct {v6, p0}, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter$a;-><init>(Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;)V

    sget-object v7, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    const-string v5, ""

    move-object v0, p2

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/h30;-><init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/mb;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/h30;->setRefresh(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mADListener:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->destroy()V

    return-void
.end method

.method public getAdView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mUnifiedBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    return-object v0
.end method

.method public getCompetitionFailureUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->a()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompetitionWinUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->getECPM()I

    move-result v0

    return v0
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMediationPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->d()I

    move-result v0

    return v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->getExtraInfo()Ljava/util/Map;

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

.method public isContractAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->isValid()Z

    move-result v0

    return v0
.end method

.method public loadAD()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h30;->fetchAd()V

    return-void
.end method

.method onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h30;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mADListener:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public setAdSize(II)V
    .locals 0

    return-void
.end method

.method setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h30;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setMediationId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h30;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->mDelegate:Lcom/qq/e/comm/plugin/h30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h30;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method
