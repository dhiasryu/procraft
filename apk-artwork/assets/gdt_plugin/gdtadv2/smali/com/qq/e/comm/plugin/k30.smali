.class public Lcom/qq/e/comm/plugin/k30;
.super Lcom/qq/e/comm/plugin/s4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/UIADI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/s4<",
        "Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;",
        ">;",
        "Lcom/qq/e/comm/pi/UIADI;"
    }
.end annotation


# static fields
.field private static D:Ljava/lang/String;


# instance fields
.field private A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;",
            ">;"
        }
    .end annotation
.end field

.field private B:Lcom/qq/e/comm/plugin/gt;

.field private C:Lcom/qq/e/comm/plugin/e2;

.field private t:Lcom/qq/e/comm/adevent/ADListener;

.field private u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

.field private v:Landroid/app/Activity;

.field private w:Z

.field private x:Lcom/qq/e/ads/cfg/VideoOption;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p3}, Lcom/qq/e/comm/plugin/s4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 61
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k30;->x:Lcom/qq/e/ads/cfg/VideoOption;

    const/4 p2, -0x1

    .line 62
    iput p2, p0, Lcom/qq/e/comm/plugin/k30;->y:I

    .line 63
    iput p2, p0, Lcom/qq/e/comm/plugin/k30;->z:I

    .line 65
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/k30;->A:Ljava/util/Set;

    .line 66
    new-instance p2, Lcom/qq/e/comm/plugin/gt;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/gt;-><init>()V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/k30;->B:Lcom/qq/e/comm/plugin/gt;

    .line 73
    iput-object p4, p0, Lcom/qq/e/comm/plugin/k30;->t:Lcom/qq/e/comm/adevent/ADListener;

    .line 74
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k30;->v:Landroid/app/Activity;

    .line 75
    sput-object p3, Lcom/qq/e/comm/plugin/k30;->D:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/plugin/e2;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/k30;->C:Lcom/qq/e/comm/plugin/e2;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/k30;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 76
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;)V
    .locals 0

    .line 190
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->f(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;I)V
    .locals 0

    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->e(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    .line 152
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/plugin/gt;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/k30;->B:Lcom/qq/e/comm/plugin/gt;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/k30;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 114
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;I)V
    .locals 0

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;I)V
    .locals 0

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/k30;->t:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;I)V
    .locals 0

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->f(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/k30;)Ljava/util/Set;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/k30;->A:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/k30;->D:Ljava/lang/String;

    return-object v0
.end method

.method private o()V
    .locals 5

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->t:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 218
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

.method private q()V
    .locals 4

    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->t:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 212
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x64

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)I
    .locals 0

    .line 388
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->getECPM()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 426
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)I

    move-result p1

    return p1
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;I)V
    .locals 7

    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 496
    new-instance v6, Lcom/qq/e/comm/plugin/k30$a;

    move-object v0, v6

    move-object v1, p0

    move v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/k30$a;-><init>(Lcom/qq/e/comm/plugin/k30;IJLcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V

    invoke-virtual {p1, v6}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 570
    iget p2, p0, Lcom/qq/e/comm/plugin/k30;->y:I

    if-lez p2, :cond_0

    .line 571
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->setMinVideoDuration(I)V

    .line 573
    :cond_0
    iget p2, p0, Lcom/qq/e/comm/plugin/k30;->z:I

    if-lez p2, :cond_1

    .line 574
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->setMaxVideoDuration(I)V

    .line 576
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/k30;->x:Lcom/qq/e/ads/cfg/VideoOption;

    if-eqz p2, :cond_2

    .line 577
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 579
    :cond_2
    iget-object p2, p0, Lcom/qq/e/comm/plugin/k30;->C:Lcom/qq/e/comm/plugin/e2;

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    if-ne p2, v0, :cond_3

    .line 580
    invoke-static {p1}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V

    goto :goto_0

    .line 582
    :cond_3
    invoke-static {p1}, Lyq/ch/ri;->b(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V

    :goto_0
    return-void
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;ILjava/lang/String;)V
    .locals 0

    .line 744
    invoke-virtual {p1, p3}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->setPayload(Ljava/lang/String;)V

    .line 745
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .locals 0

    .line 152
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/k30;->c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)Ljava/lang/String;
    .locals 1

    .line 355
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 356
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->getReqId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 394
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 432
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;ILjava/lang/String;)V

    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;
    .locals 5

    if-eqz p1, :cond_0

    .line 247
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30;->v:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v3

    .line 248
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object v4

    .line 249
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/v7;->a(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const v0, 0x11334

    .line 253
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/s4;->a(ILcom/qq/e/comm/plugin/tr;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected c(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V
    .locals 3

    .line 437
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->C:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;)V

    .line 438
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz p1, :cond_0

    .line 440
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k30;->q()V

    .line 441
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k30;->A:Ljava/util/Set;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/k30;->t:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz p1, :cond_1

    .line 442
    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0xc9

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 445
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k30;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->B:Lcom/qq/e/comm/plugin/gt;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gt;->b()V

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->close()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 114
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/k30;->b(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->destory()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 76
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/k30;->c(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 341
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 331
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->getAdPatternType()I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 299
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->getECPM()I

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

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 307
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 309
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 355
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->getVideoDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 347
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->isValid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadAd()V
    .locals 1

    .line 261
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k30;->C:Lcom/qq/e/comm/plugin/e2;

    .line 262
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->k()V

    const/4 v0, 0x0

    .line 263
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k30;->w:Z

    return-void
.end method

.method public loadFullScreenAD()V
    .locals 1

    .line 268
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k30;->C:Lcom/qq/e/comm/plugin/e2;

    .line 269
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->k()V

    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 0

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 0

    .line 324
    iput p1, p0, Lcom/qq/e/comm/plugin/k30;->z:I

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 0

    .line 319
    iput p1, p0, Lcom/qq/e/comm/plugin/k30;->y:I

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 363
    invoke-virtual {v0, p1}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    :cond_0
    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k30;->x:Lcom/qq/e/ads/cfg/VideoOption;

    return-void
.end method

.method public show()V
    .locals 2

    .line 233
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/k30;->w:Z

    if-eqz v0, :cond_0

    return-void

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->B:Lcom/qq/e/comm/plugin/gt;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30;->v:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gt;->a(Landroid/app/Activity;)V

    .line 237
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 238
    invoke-static {v0, v1}, Lyq/ch/ri;->b(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V

    :cond_1
    const/4 v0, 0x1

    .line 240
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k30;->w:Z

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 514
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/k30;->w:Z

    if-eqz v0, :cond_0

    return-void

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->B:Lcom/qq/e/comm/plugin/gt;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gt;->a(Landroid/app/Activity;)V

    .line 518
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_1

    .line 519
    invoke-static {v0, p1}, Lyq/ch/ri;->b(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V

    :cond_1
    const/4 p1, 0x1

    .line 521
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/k30;->w:Z

    return-void
.end method

.method public showFullScreenAD(Landroid/app/Activity;)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->B:Lcom/qq/e/comm/plugin/gt;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gt;->a(Landroid/app/Activity;)V

    .line 246
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30;->u:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-eqz v0, :cond_0

    .line 247
    invoke-static {v0, p1}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
