.class public Lcom/qq/e/comm/plugin/banner2/b;
.super Lcom/qq/e/comm/plugin/s4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/UBVI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/s4<",
        "Lcom/qq/e/mediation/interfaces/BaseBannerAd;",
        ">;",
        "Lcom/qq/e/comm/pi/UBVI;"
    }
.end annotation


# instance fields
.field private final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile B:Z

.field private C:Ljava/lang/String;

.field private final D:Ljava/lang/Runnable;

.field private final t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

.field private final u:Lcom/qq/e/comm/adevent/ADListener;

.field private final v:Landroid/app/Activity;

.field private w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

.field private x:Lcom/qq/e/comm/constants/LoadAdParams;

.field private y:I

.field private final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/mediation/interfaces/BaseBannerAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lcom/qq/e/comm/plugin/s4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 p3, 0x14

    .line 2
    iput p3, p0, Lcom/qq/e/comm/plugin/banner2/b;->y:I

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/banner2/b;->z:Ljava/util/List;

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/banner2/b;->A:Ljava/util/List;

    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/banner2/b;->B:Z

    .line 7
    new-instance p3, Lcom/qq/e/comm/plugin/banner2/b$a;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/plugin/banner2/b$a;-><init>(Lcom/qq/e/comm/plugin/banner2/b;)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/banner2/b;->D:Ljava/lang/Runnable;

    .line 18
    iput-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 19
    iput-object p5, p0, Lcom/qq/e/comm/plugin/banner2/b;->u:Lcom/qq/e/comm/adevent/ADListener;

    .line 20
    iput-object p2, p0, Lcom/qq/e/comm/plugin/banner2/b;->v:Landroid/app/Activity;

    .line 21
    iput-object p4, p0, Lcom/qq/e/comm/plugin/banner2/b;->C:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/banner2/b;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 39
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/banner2/b;Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/banner2/b;->e(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/banner2/b;Ljava/lang/Object;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->f(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/banner2/b;Ljava/lang/Object;I)V
    .locals 0

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/banner2/b;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method

.method private a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    if-eq v1, p1, :cond_0

    .line 116
    invoke-virtual {v1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->destroy()V

    goto :goto_0

    .line 119
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->z:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/banner2/b;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/banner2/b;->B:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/banner2/b;)Ljava/util/List;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/qq/e/comm/plugin/banner2/b;->A:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/banner2/b;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 0

    .line 39
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/banner2/b;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/qq/e/comm/plugin/banner2/b;->u:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/banner2/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/banner2/b;->C:Ljava/lang/String;

    return-object p0
.end method

.method private e(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V
    .locals 3

    const v0, 0x113e8

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;I)V

    .line 3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->u:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x67

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->u:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 2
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

.method private o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/banner2/b;->n()V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b;->u:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v1, :cond_1

    .line 7
    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x64

    invoke-direct {v2, v4, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b;->t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 13
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/plugin/banner2/b;->t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 46
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/banner2/b;->b(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)I

    move-result p1

    return p1
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;I)V
    .locals 8

    .line 47
    instance-of v0, p1, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->x:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v0, :cond_0

    .line 49
    move-object v1, p1

    check-cast v1, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b;->t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->setAdSize(II)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 54
    new-instance v0, Lcom/qq/e/comm/plugin/banner2/b$b;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/banner2/b$b;-><init>(Lcom/qq/e/comm/plugin/banner2/b;Lcom/qq/e/mediation/interfaces/BaseBannerAd;IJ)V

    invoke-virtual {p1, v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 110
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getAdView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 111
    iget-object p2, p0, Lcom/qq/e/comm/plugin/banner2/b;->t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    :cond_1
    invoke-static {p1}, Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V

    return-void
.end method

.method protected a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected b(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)I
    .locals 0

    .line 82
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getECPM()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/banner2/b;->c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 80
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;I)V

    return-void
.end method

.method protected bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 81
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;ILjava/lang/String;)V

    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/BaseBannerAd;
    .locals 5

    if-eqz p1, :cond_0

    .line 157
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b;->v:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v3

    .line 158
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object v4

    .line 159
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/banner2/a;->a(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const v0, 0x113fc

    .line 165
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/s4;->a(ILcom/qq/e/comm/plugin/tr;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected c(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)Ljava/lang/String;
    .locals 1

    .line 167
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getReqId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 2
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/banner2/b;->c(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected d(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/e2;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->B:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->destroy()V

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    if-eqz p1, :cond_2

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/banner2/b;->o()V

    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->A:Ljava/util/List;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/banner2/b;->e(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->A:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 18
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/banner2/b;->n()V

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->destroy()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->D:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/banner2/b;->d(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V

    return-void
.end method

.method public fetchAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b;->t:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/content/Context;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/banner2/b;->B:Z

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s4;->k()V

    goto :goto_0

    :cond_0
    const-string v0, "UnifiedBannerView is invisible, fetchAd delay"

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 8
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->y:I

    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->D:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->D:Ljava/lang/Runnable;

    iget v1, p0, Lcom/qq/e/comm/plugin/banner2/b;->y:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 1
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

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getECPM()I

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s4;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->isValid()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/banner2/ANUnifiedBannerAdapter;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 0

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->x:Lcom/qq/e/comm/constants/LoadAdParams;

    return-void
.end method

.method public setRefresh(I)V
    .locals 1

    const/16 v0, 0xa

    if-lez p1, :cond_0

    if-lt p1, v0, :cond_1

    :cond_0
    if-gez p1, :cond_2

    .line 1
    :cond_1
    iput v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->y:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x96

    if-le p1, v0, :cond_3

    .line 3
    iput v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->y:I

    goto :goto_0

    .line 5
    :cond_3
    iput p1, p0, Lcom/qq/e/comm/plugin/banner2/b;->y:I

    :goto_0
    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b;->w:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    :cond_0
    return-void
.end method
