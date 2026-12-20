.class public Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;
.super Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/op;
.implements Lcom/qq/e/comm/plugin/uk;


# instance fields
.field private mAdViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeExpressADView;",
            ">;"
        }
    .end annotation
.end field

.field private mDelegate:Lcom/qq/e/comm/plugin/dh;

.field private mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

.field private mListener:Lcom/qq/e/comm/adevent/ADListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v3

    .line 3
    new-instance p3, Lcom/qq/e/comm/plugin/dh;

    sget-object v5, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    new-instance v7, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;

    invoke-direct {v7, p0}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;-><init>(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)V

    const-string v6, ""

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/dh;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    return-void
.end method

.method static synthetic access$000(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mAdViews:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$002(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mAdViews:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$102(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;Lcom/qq/e/ads/nativ/NativeExpressADView;)Lcom/qq/e/ads/nativ/NativeExpressADView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    return-object p1
.end method

.method static synthetic access$200(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mListener:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method


# virtual methods
.method public getCompetitionFailureUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f0;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompetitionWinUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f0;->d()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/pi/AdData;->getECPM()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/pi/AdData;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getMediationPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    instance-of v0, v0, Lcom/qq/e/comm/plugin/ff;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ff;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ff;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "request_id"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isContractAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    instance-of v0, v0, Lcom/qq/e/comm/plugin/ff;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mExpressADView:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ff;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ff;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadAD(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dh;->loadAd(I)V

    return-void
.end method

.method public loadAD(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/dh;->loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mListener:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public setECPMLevel(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mAdViews:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 3
    invoke-virtual {v1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/ff;

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/ff;->setECPMLevel(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setMaxVideoDuration(I)V

    return-void
.end method

.method public setMediationId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setMinVideoDuration(I)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->mDelegate:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    return-void
.end method
