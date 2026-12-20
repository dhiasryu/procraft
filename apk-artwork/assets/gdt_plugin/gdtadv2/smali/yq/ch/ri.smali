.class public Lyq/ch/ri;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V
    .locals 2

    .line 8
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$a;

    invoke-direct {v1, p0}, Lyq/ch/ri$a;-><init>(Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V
    .locals 2

    .line 4
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$g;

    invoke-direct {v1, p0}, Lyq/ch/ri$g;-><init>(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V
    .locals 2

    .line 5
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$h;

    invoke-direct {v1, p0, p1}, Lyq/ch/ri$h;-><init>(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;I)V
    .locals 2

    .line 1
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$b;

    invoke-direct {v1, p0, p1}, Lyq/ch/ri$b;-><init>(Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)V
    .locals 2

    .line 2
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$c;

    invoke-direct {v1, p0}, Lyq/ch/ri$c;-><init>(Lcom/qq/e/mediation/interfaces/BaseRewardAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;Landroid/app/Activity;)V
    .locals 2

    .line 3
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$d;

    invoke-direct {v1, p1, p0}, Lyq/ch/ri$d;-><init>(Landroid/app/Activity;Lcom/qq/e/mediation/interfaces/BaseRewardAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)V
    .locals 2

    .line 6
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$i;

    invoke-direct {v1, p0}, Lyq/ch/ri$i;-><init>(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;Landroid/view/ViewGroup;)V
    .locals 2

    .line 7
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$j;

    invoke-direct {v1, p0, p1}, Lyq/ch/ri$j;-><init>(Lcom/qq/e/mediation/interfaces/BaseSplashAd;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V
    .locals 2

    .line 1
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$e;

    invoke-direct {v1, p0}, Lyq/ch/ri$e;-><init>(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V
    .locals 2

    .line 2
    sget-object v0, Lyq/ch/ri;->a:Landroid/os/Handler;

    new-instance v1, Lyq/ch/ri$f;

    invoke-direct {v1, p1, p0}, Lyq/ch/ri$f;-><init>(Landroid/app/Activity;Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
