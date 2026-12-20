.class public Lcom/qq/e/comm/plugin/cx;
.super Lcom/qq/e/comm/plugin/s4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/RVADI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/cx$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/s4<",
        "Lcom/qq/e/mediation/interfaces/BaseRewardAd;",
        ">;",
        "Lcom/qq/e/comm/pi/RVADI;"
    }
.end annotation


# static fields
.field private static z:Ljava/lang/String;


# instance fields
.field private t:Lcom/qq/e/comm/adevent/ADListener;

.field private u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

.field private v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/mediation/interfaces/BaseRewardAd;",
            "Lcom/qq/e/comm/plugin/cx$b;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z

.field private x:Lcom/qq/e/comm/constants/LoadAdParams;

.field private y:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p3}, Lcom/qq/e/comm/plugin/s4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cx;->v:Ljava/util/Map;

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/cx;->w:Z

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cx;->x:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 52
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cx;->y:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    .line 57
    iput-object p4, p0, Lcom/qq/e/comm/plugin/cx;->t:Lcom/qq/e/comm/adevent/ADListener;

    .line 58
    sput-object p3, Lcom/qq/e/comm/plugin/cx;->z:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cx;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/qq/e/comm/plugin/cx;->t:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cx;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 37
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;)V
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->f(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;I)V
    .locals 0

    .line 148
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/cx;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 37
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;I)V
    .locals 0

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;I)V
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->f(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/cx;Ljava/lang/Object;I)V
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->e(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/cx;->z:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)I
    .locals 0

    .line 345
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->getECPM()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 382
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)I

    move-result p1

    return p1
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;I)V
    .locals 8

    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 438
    new-instance v6, Lcom/qq/e/comm/plugin/cx$b;

    new-instance v7, Lcom/qq/e/comm/plugin/cx$a;

    move-object v0, v7

    move-object v1, p0

    move v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/cx$a;-><init>(Lcom/qq/e/comm/plugin/cx;IJLcom/qq/e/mediation/interfaces/BaseRewardAd;)V

    invoke-direct {v6, v7}, Lcom/qq/e/comm/plugin/cx$b;-><init>(Lcom/qq/e/comm/plugin/s4$b;)V

    .line 488
    invoke-virtual {p1, v6}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 489
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/cx;->w:Z

    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->setVolumeOn(Z)V

    .line 490
    iget-object p2, p0, Lcom/qq/e/comm/plugin/cx;->x:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 491
    iget-object p2, p0, Lcom/qq/e/comm/plugin/cx;->y:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 492
    iget-object p2, p0, Lcom/qq/e/comm/plugin/cx;->v:Ljava/util/Map;

    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 494
    invoke-static {p1}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)V

    return-void
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;ILjava/lang/String;)V
    .locals 0

    .line 611
    invoke-virtual {p1, p3}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->setPayload(Ljava/lang/String;)V

    .line 612
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .locals 0

    .line 111
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/cx;->c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)Ljava/lang/String;
    .locals 1

    .line 276
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->getReqId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 314
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 351
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/cx;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;ILjava/lang/String;)V

    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseRewardAd;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 162
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s4;->e:Landroid/content/Context;

    .line 163
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object v5

    .line 164
    invoke-static {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/t7;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const v1, 0x1126c

    .line 170
    invoke-virtual {p0, v1, p1}, Lcom/qq/e/comm/plugin/s4;->a(ILcom/qq/e/comm/plugin/tr;)V

    :cond_0
    return-object v0
.end method

.method protected c(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)V
    .locals 2

    .line 309
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 310
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;)V

    .line 311
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz p1, :cond_0

    .line 313
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->t:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_1

    .line 314
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/cx$b;

    if-eqz p1, :cond_1

    .line 316
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/cx$b;->b()V

    .line 317
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/cx$b;->a()Ljava/util/Queue;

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

    .line 318
    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 319
    iget-object v1, p0, Lcom/qq/e/comm/plugin/cx;->t:Lcom/qq/e/comm/adevent/ADListener;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 324
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/cx;->o()V

    :cond_1
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 74
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/cx;->b(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 37
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/cx;->c(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 241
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

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->getECPM()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getExpireTimestamp()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 201
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->getExpireTimestamp()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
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

    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 236
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getRewardAdType()I
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->getRewardAdType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->getVideoDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasShown()Z
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->hasShown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->isValid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadAD()V
    .locals 0

    .line 181
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->k()V

    return-void
.end method

.method protected o()V
    .locals 5

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->t:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 174
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/16 v2, 0x138c

    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/16 v2, 0x6b

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    .line 176
    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 0

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cx;->x:Lcom/qq/e/comm/constants/LoadAdParams;

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cx;->y:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    return-void
.end method

.method public setVolumeOn(Z)V
    .locals 0

    .line 246
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/cx;->w:Z

    return-void
.end method

.method public showAD()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 187
    invoke-static {v0, v1}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public showAD(Landroid/app/Activity;)V
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx;->u:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    if-eqz v0, :cond_0

    .line 381
    invoke-static {v0, p1}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
