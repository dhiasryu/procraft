.class Lyq/ch/ri$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyq/ch/ri;->b(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyq/ch/ri$f;->a:Landroid/app/Activity;

    iput-object p2, p0, Lyq/ch/ri$f;->b:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq/ch/ri$f;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyq/ch/ri$f;->b:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-virtual {v1, v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->show(Landroid/app/Activity;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lyq/ch/ri$f;->b:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->show()V

    :goto_0
    return-void
.end method
