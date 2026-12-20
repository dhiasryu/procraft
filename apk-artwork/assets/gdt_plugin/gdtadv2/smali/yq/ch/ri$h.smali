.class Lyq/ch/ri$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyq/ch/ri$h;->a:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    iput-object p2, p0, Lyq/ch/ri$h;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq/ch/ri$h;->a:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    iget-object v1, p0, Lyq/ch/ri$h;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->showFullScreenAD(Landroid/app/Activity;)V

    return-void
.end method
