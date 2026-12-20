.class public Lcom/qq/e/comm/plugin/nz;
.super Lcom/qq/e/comm/plugin/s4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NSPVI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/nz$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/s4<",
        "Lcom/qq/e/mediation/interfaces/BaseSplashAd;",
        ">;",
        "Lcom/qq/e/comm/pi/NSPVI;"
    }
.end annotation


# static fields
.field private static D:Ljava/lang/String;


# instance fields
.field private A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/mediation/interfaces/BaseSplashAd;",
            "Lcom/qq/e/comm/plugin/nz$c;",
            ">;"
        }
    .end annotation
.end field

.field private B:I

.field private C:[B

.field private t:Landroid/view/ViewGroup;

.field private u:Landroid/view/View;

.field private v:Z

.field private w:I

.field private x:Lcom/qq/e/comm/constants/LoadAdParams;

.field private y:Lcom/qq/e/comm/adevent/ADListener;

.field private z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p3}, Lcom/qq/e/comm/plugin/s4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lcom/qq/e/comm/plugin/nz;->w:I

    .line 60
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nz;->A:Ljava/util/Map;

    .line 67
    sput-object p3, Lcom/qq/e/comm/plugin/nz;->D:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nz;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nz;->y:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nz;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 40
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nz;Ljava/lang/Object;)V
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->f(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nz;Ljava/lang/Object;I)V
    .locals 0

    .line 160
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nz;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    .line 120
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nz;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 40
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nz;Ljava/lang/Object;I)V
    .locals 0

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/nz;->D:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)I
    .locals 0

    .line 389
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->getECPM()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 429
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)I

    move-result p1

    return p1
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;I)V
    .locals 8

    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 491
    new-instance v6, Lcom/qq/e/comm/plugin/nz$c;

    new-instance v7, Lcom/qq/e/comm/plugin/nz$a;

    move-object v0, v7

    move-object v1, p0

    move v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/nz$a;-><init>(Lcom/qq/e/comm/plugin/nz;IJLcom/qq/e/mediation/interfaces/BaseSplashAd;)V

    invoke-direct {v6, v7}, Lcom/qq/e/comm/plugin/nz$c;-><init>(Lcom/qq/e/comm/plugin/s4$b;)V

    .line 542
    invoke-virtual {p1, v6}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->setADListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 543
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nz;->A:Ljava/util/Map;

    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    iget p2, p0, Lcom/qq/e/comm/plugin/nz;->w:I

    if-lez p2, :cond_0

    .line 545
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->setFetchDelay(I)V

    .line 548
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nz;->u:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 549
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->setSkipView(Landroid/view/View;)V

    .line 551
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nz;->x:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz p2, :cond_2

    .line 552
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 554
    :cond_2
    iget p2, p0, Lcom/qq/e/comm/plugin/nz;->B:I

    if-eqz p2, :cond_3

    .line 555
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->setDeveloperLogo(I)V

    .line 557
    :cond_3
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nz;->C:[B

    if-eqz p2, :cond_4

    .line 558
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->setDeveloperLogo([B)V

    .line 560
    :cond_4
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/nz;->v:Z

    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->setSupportZoomOut(Z)V

    .line 561
    invoke-static {p1}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)V

    .line 562
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    return-void
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nz;->c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)Ljava/lang/String;
    .locals 1

    .line 314
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 315
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->getReqId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 355
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 395
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/nz;->a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;ILjava/lang/String;)V

    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseSplashAd;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 156
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s4;->e:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->b()Ljava/lang/String;

    move-result-object v3

    .line 157
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object v5

    .line 158
    invoke-static {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/u7;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const v1, 0x11208

    .line 164
    invoke-virtual {p0, v1, p1}, Lcom/qq/e/comm/plugin/s4;->a(ILcom/qq/e/comm/plugin/tr;)V

    :cond_0
    return-object v0
.end method

.method protected c(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)V
    .locals 2

    .line 334
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;)V

    .line 335
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nz;->z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    if-eqz p1, :cond_0

    .line 337
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->y:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/nz$c;

    if-eqz p1, :cond_1

    .line 340
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nz$c;->b()V

    .line 341
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nz$c;->a()Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/adevent/ADEvent;

    .line 342
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nz;->y:Lcom/qq/e/comm/adevent/ADListener;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 347
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nz;->o()V

    :cond_1
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 40
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nz;->b(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 40
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nz;->c(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)V

    return-void
.end method

.method public fetchAdOnly()V
    .locals 0

    .line 250
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->k()V

    return-void
.end method

.method public fetchAndShowIn(Landroid/view/ViewGroup;)V
    .locals 0

    const-string p1, "\u6d41\u91cf\u5206\u914d\u4e0d\u652f\u6301fetchAndShowIn\u63a5\u53e3."

    .line 209
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nz;->o()V

    return-void
.end method

.method public fetchFullScreenAdOnly()V
    .locals 0

    .line 265
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nz;->fetchAdOnly()V

    return-void
.end method

.method public fetchFullScreenAndShowIn(Landroid/view/ViewGroup;)V
    .locals 0

    .line 215
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nz;->fetchAndShowIn(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 244
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    if-eqz v0, :cond_0

    .line 284
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->getECPM()I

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

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 294
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getZoomOutBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->getZoomOutBitmap()Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    if-eqz v0, :cond_0

    .line 276
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->isValid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected o()V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->y:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->r:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/nz$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nz$b;-><init>(Lcom/qq/e/comm/plugin/nz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public preload()V
    .locals 1

    const-string v0, "\u6d41\u91cf\u5206\u914d\u4e0d\u652f\u6301preload\u63a5\u53e3"

    .line 233
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 234
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nz;->o()V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nz;->y:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public setDeveloperLogo(I)V
    .locals 0

    .line 319
    iput p1, p0, Lcom/qq/e/comm/plugin/nz;->B:I

    return-void
.end method

.method public setDeveloperLogo([B)V
    .locals 0

    .line 643
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nz;->C:[B

    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 0

    return-void
.end method

.method public setFetchDelay(I)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/qq/e/comm/plugin/nz;->w:I

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nz;->x:Lcom/qq/e/comm/constants/LoadAdParams;

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {v0, p1}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    :cond_0
    return-void
.end method

.method public setSkipView(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nz;->u:Landroid/view/View;

    return-void
.end method

.method public setSupportZoomOut(Z)V
    .locals 0

    .line 299
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nz;->v:Z

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 1

    .line 255
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nz;->t:Landroid/view/ViewGroup;

    .line 256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    if-eqz v0, :cond_0

    .line 257
    invoke-static {v0, p1}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nz;->o()V

    :goto_0
    return-void
.end method

.method public showFullScreenAd(Landroid/view/ViewGroup;)V
    .locals 0

    .line 270
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nz;->showAd(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public zoomOutAnimationFinish()V
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nz;->z:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    if-eqz v0, :cond_0

    .line 305
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->zoomOutAnimationFinish()V

    :cond_0
    return-void
.end method
