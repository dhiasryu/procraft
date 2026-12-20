.class public Lcom/qq/e/comm/plugin/ir;
.super Lcom/qq/e/comm/plugin/s4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NUADI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ir$d;,
        Lcom/qq/e/comm/plugin/ir$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/s4<",
        "Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;",
        ">;",
        "Lcom/qq/e/comm/pi/NUADI;"
    }
.end annotation


# static fields
.field private static A:Ljava/lang/String;


# instance fields
.field private t:Lcom/qq/e/comm/adevent/ADListener;

.field private u:I

.field private v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;",
            "Lcom/qq/e/comm/plugin/ir$d;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p3}, Lcom/qq/e/comm/plugin/s4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ir;->v:Ljava/util/Map;

    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lcom/qq/e/comm/plugin/ir;->y:I

    .line 58
    iput-object p4, p0, Lcom/qq/e/comm/plugin/ir;->t:Lcom/qq/e/comm/adevent/ADListener;

    .line 59
    sput-object p3, Lcom/qq/e/comm/plugin/ir;->A:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ir;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ir;->t:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/adevent/ADEvent;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/adevent/ADEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1204
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 1205
    const-class v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 1206
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    return-object p1

    .line 1210
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method private a(Ljava/util/List;Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;",
            "Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 403
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 405
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 406
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 407
    new-instance v2, Lcom/qq/e/comm/plugin/ir$c;

    new-instance v3, Lcom/qq/e/comm/plugin/ir$b;

    invoke-direct {v3, p0, p2}, Lcom/qq/e/comm/plugin/ir$b;-><init>(Lcom/qq/e/comm/plugin/ir;Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)V

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/ir$c;-><init>(Lcom/qq/e/comm/plugin/s4$b;)V

    .line 408
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/s7;->a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/qq/e/comm/plugin/ir$c;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v1

    .line 455
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ir;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 34
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;)V
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->f(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;I)V
    .locals 0

    .line 136
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    .line 102
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ir;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 34
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;I)V
    .locals 0

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;I)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ir;Ljava/lang/Object;I)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ir;->A:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)I
    .locals 0

    .line 625
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;->getECPM()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 659
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)I

    move-result p1

    return p1
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;I)V
    .locals 7

    .line 713
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 714
    new-instance v6, Lcom/qq/e/comm/plugin/ir$a;

    move-object v0, v6

    move-object v1, p0

    move v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ir$a;-><init>(Lcom/qq/e/comm/plugin/ir;IJLcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)V

    .line 766
    new-instance p2, Lcom/qq/e/comm/plugin/ir$d;

    invoke-direct {p2, v6}, Lcom/qq/e/comm/plugin/ir$d;-><init>(Lcom/qq/e/comm/plugin/s4$b;)V

    .line 767
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir;->v:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 770
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ir;->w:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 771
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;->setCategories(Ljava/util/List;)V

    .line 773
    :cond_0
    iget p2, p0, Lcom/qq/e/comm/plugin/ir;->x:I

    if-lez p2, :cond_1

    .line 774
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;->setMinVideoDuration(I)V

    .line 776
    :cond_1
    iget p2, p0, Lcom/qq/e/comm/plugin/ir;->y:I

    if-ltz p2, :cond_2

    .line 777
    invoke-virtual {p1, p2}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;->setMaxVideoDuration(I)V

    .line 779
    :cond_2
    instance-of p2, p1, Lcom/qq/e/comm/plugin/w30;

    if-eqz p2, :cond_3

    .line 780
    move-object p2, p1

    check-cast p2, Lcom/qq/e/comm/plugin/w30;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir;->z:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/w30;->setVastClassName(Ljava/lang/String;)V

    .line 782
    :cond_3
    iget p2, p0, Lcom/qq/e/comm/plugin/ir;->u:I

    invoke-static {p1, p2}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;I)V

    .line 783
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    return-void
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;ILjava/lang/String;)V
    .locals 0

    .line 912
    invoke-virtual {p1, p3}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;->setPayload(Ljava/lang/String;)V

    .line 913
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ir;->c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)Ljava/lang/String;
    .locals 1

    .line 277
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;->getReqId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 312
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 346
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;ILjava/lang/String;)V

    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 174
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s4;->d:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/s7;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    const v2, 0x112d0

    .line 176
    invoke-virtual {p0, v2, p1}, Lcom/qq/e/comm/plugin/s4;->a(ILcom/qq/e/comm/plugin/tr;)V

    .line 177
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method protected c(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)V
    .locals 6

    .line 327
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;)V

    if-eqz p1, :cond_3

    .line 329
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ir$d;

    if-nez v0, :cond_0

    goto :goto_1

    .line 334
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->getECPMLevel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;->setECPMLevel(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ir$d;->a()Ljava/util/Queue;

    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/adevent/ADEvent;

    .line 338
    invoke-virtual {v1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v2

    const/16 v3, 0x64

    if-ne v2, v3, :cond_1

    .line 339
    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/ir;->a(Lcom/qq/e/comm/adevent/ADEvent;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/qq/e/comm/plugin/ir;->a(Ljava/util/List;Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    move-object v1, v2

    .line 341
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ir;->t:Lcom/qq/e/comm/adevent/ADListener;

    invoke-interface {v2, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    :cond_2
    return-void

    .line 342
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ir;->o()V

    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 68
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ir;->b(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ir;->c(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;)V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 219
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadData(I)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/qq/e/comm/plugin/ir;->u:I

    .line 192
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->k()V

    return-void
.end method

.method public loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 390
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ir;->loadData(I)V

    return-void
.end method

.method protected o()V
    .locals 5

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir;->t:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 184
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/16 v2, 0x138c

    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/16 v2, 0x65

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    .line 186
    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public setCategories(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 203
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ir;->w:Ljava/util/List;

    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/qq/e/comm/plugin/ir;->y:I

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 0

    .line 208
    iput p1, p0, Lcom/qq/e/comm/plugin/ir;->x:I

    return-void
.end method

.method public setVastClassName(Ljava/lang/String;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ir;->z:Ljava/lang/String;

    return-void
.end method
