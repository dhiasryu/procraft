.class public Lcom/qq/e/comm/plugin/hr;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NUADI;


# instance fields
.field private final a:Lcom/qq/e/comm/pi/NUADI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/i1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NUADI;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    return-void
.end method


# virtual methods
.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/NUADI;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadData(I)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->loadData(I)V

    return-void
.end method

.method public loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/NUADI;->loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V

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

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->sendLossNotification(Ljava/util/Map;)V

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

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->setCategories(Ljava/util/List;)V

    return-void
.end method

.method public setDownAPPConfirmPolicy(Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;)V
    .locals 0

    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->setMaxVideoDuration(I)V

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->setMinVideoDuration(I)V

    return-void
.end method

.method public setVastClassName(Ljava/lang/String;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hr;->a:Lcom/qq/e/comm/pi/NUADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NUADI;->setVastClassName(Ljava/lang/String;)V

    return-void
.end method
