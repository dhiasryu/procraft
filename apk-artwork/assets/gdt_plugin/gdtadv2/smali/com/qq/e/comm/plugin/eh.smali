.class public Lcom/qq/e/comm/plugin/eh;
.super Lcom/qq/e/comm/plugin/s4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NEADI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/eh$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/s4<",
        "Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;",
        ">;",
        "Lcom/qq/e/comm/pi/NEADI;"
    }
.end annotation


# static fields
.field private static C:Ljava/lang/String;


# instance fields
.field private A:Lcom/qq/e/ads/nativ/ADSize;

.field private B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;",
            "Lcom/qq/e/comm/plugin/eh$b;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/qq/e/comm/adevent/ADListener;

.field private u:I

.field private v:Lcom/qq/e/comm/constants/LoadAdParams;

.field private w:Lcom/qq/e/ads/cfg/VideoOption;

.field private x:I

.field private y:I

.field private z:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p4}, Lcom/qq/e/comm/plugin/s4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 57
    iput p1, p0, Lcom/qq/e/comm/plugin/eh;->x:I

    .line 58
    iput p1, p0, Lcom/qq/e/comm/plugin/eh;->y:I

    .line 61
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/eh;->B:Ljava/util/Map;

    .line 67
    iput-object p5, p0, Lcom/qq/e/comm/plugin/eh;->t:Lcom/qq/e/comm/adevent/ADListener;

    .line 68
    iput-object p2, p0, Lcom/qq/e/comm/plugin/eh;->A:Lcom/qq/e/ads/nativ/ADSize;

    .line 69
    sput-object p4, Lcom/qq/e/comm/plugin/eh;->C:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/eh;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/qq/e/comm/plugin/eh;->t:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/eh;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 38
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/eh;Ljava/lang/Object;)V
    .locals 0

    .line 76
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->f(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/eh;Ljava/lang/Object;I)V
    .locals 0

    .line 152
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/eh;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/eh;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 38
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/eh;Ljava/lang/Object;I)V
    .locals 0

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/eh;->C:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;)I
    .locals 0

    .line 371
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->getECPM()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 409
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;)I

    move-result p1

    return p1
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;I)V
    .locals 8

    .line 474
    iget v0, p0, Lcom/qq/e/comm/plugin/eh;->y:I

    if-ltz v0, :cond_0

    .line 475
    invoke-virtual {p1, v0}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->setMaxVideoDuration(I)V

    .line 477
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/eh;->x:I

    if-ltz v0, :cond_1

    .line 478
    invoke-virtual {p1, v0}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->setMinVideoDuration(I)V

    .line 480
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh;->w:Lcom/qq/e/ads/cfg/VideoOption;

    if-eqz v0, :cond_2

    .line 481
    invoke-virtual {p1, v0}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 483
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh;->z:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    if-eqz v0, :cond_3

    .line 484
    invoke-virtual {p1, v0}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 487
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 488
    new-instance v0, Lcom/qq/e/comm/plugin/eh$b;

    new-instance v7, Lcom/qq/e/comm/plugin/eh$a;

    move-object v1, v7

    move-object v2, p0

    move v3, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/eh$a;-><init>(Lcom/qq/e/comm/plugin/eh;IJLcom/qq/e/mediation/interfaces/BaseNativeExpressAd;)V

    invoke-direct {v0, v7}, Lcom/qq/e/comm/plugin/eh$b;-><init>(Lcom/qq/e/comm/plugin/s4$b;)V

    .line 538
    invoke-virtual {p1, v0}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 539
    iget-object p2, p0, Lcom/qq/e/comm/plugin/eh;->B:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    iget-object p2, p0, Lcom/qq/e/comm/plugin/eh;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    if-nez p2, :cond_4

    .line 542
    iget p2, p0, Lcom/qq/e/comm/plugin/eh;->u:I

    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->loadAD(I)V

    goto :goto_0

    .line 544
    :cond_4
    iget v0, p0, Lcom/qq/e/comm/plugin/eh;->u:I

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->loadAD(ILcom/qq/e/comm/constants/LoadAdParams;)V

    :goto_0
    return-void
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .locals 0

    .line 114
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/eh;->c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;)Ljava/lang/String;
    .locals 1

    .line 300
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->getReqId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 339
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 377
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/eh;->a(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;ILjava/lang/String;)V

    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;
    .locals 6

    if-eqz p1, :cond_0

    .line 149
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/eh;->A:Lcom/qq/e/ads/nativ/ADSize;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s4;->e:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/r7;->a(Ljava/lang/String;Lcom/qq/e/ads/nativ/ADSize;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const v0, 0x11398

    .line 151
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/s4;->a(ILcom/qq/e/comm/plugin/tr;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected c(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;)V
    .locals 2

    .line 310
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;)V

    if-eqz p1, :cond_0

    .line 312
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;->setECPMLevel(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh;->B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/eh$b;

    if-eqz p1, :cond_1

    .line 314
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh;->t:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_1

    .line 316
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eh$b;->b()V

    .line 318
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eh$b;->a()Ljava/util/Queue;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 319
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 320
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/adevent/ADEvent;

    .line 321
    iget-object v1, p0, Lcom/qq/e/comm/plugin/eh;->t:Lcom/qq/e/comm/adevent/ADListener;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 326
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/eh;->o()V

    :cond_1
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 38
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/eh;->b(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/eh;->c(Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;)V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 231
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadAd(I)V
    .locals 0

    .line 201
    iput p1, p0, Lcom/qq/e/comm/plugin/eh;->u:I

    const/4 p1, 0x0

    .line 202
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eh;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 203
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->k()V

    return-void
.end method

.method public loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 411
    iput p1, p0, Lcom/qq/e/comm/plugin/eh;->u:I

    .line 412
    iput-object p2, p0, Lcom/qq/e/comm/plugin/eh;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 413
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->k()V

    return-void
.end method

.method protected o()V
    .locals 5

    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh;->t:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 195
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/16 v2, 0x138c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/16 v2, 0x65

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/qq/e/comm/plugin/eh;->y:I

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/qq/e/comm/plugin/eh;->x:I

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eh;->z:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eh;->w:Lcom/qq/e/ads/cfg/VideoOption;

    return-void
.end method
