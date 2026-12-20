.class public Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;
.super Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/op;
.implements Lcom/qq/e/comm/plugin/uk;


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;"
        }
    .end annotation
.end field

.field private delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

.field private listener:Lcom/qq/e/comm/adevent/ADListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance p2, Lcom/qq/e/comm/plugin/nativeadunified/f;

    sget-object v4, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    new-instance v6, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter$a;

    invoke-direct {v6, p0}, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter$a;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;)V

    const-string v5, ""

    move-object v0, p2

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/nativeadunified/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    return-void
.end method

.method static synthetic access$002(Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$100(Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->listener:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method


# virtual methods
.method public getAdapterPriority()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->f()I

    move-result v0

    return v0
.end method

.method public getCompetitionFailureUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompetitionWinUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getECPM()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getMediationPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->d()I

    move-result v0

    return v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v2, "request_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public isContractAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadData(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->loadData(I)V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->listener:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public setCategories(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->setCategories(Ljava/util/List;)V

    return-void
.end method

.method public setECPMLevel(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    check-cast v1, Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->setMaxVideoDuration(I)V

    return-void
.end method

.method public setMediationId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->delegate:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->setMinVideoDuration(I)V

    return-void
.end method
