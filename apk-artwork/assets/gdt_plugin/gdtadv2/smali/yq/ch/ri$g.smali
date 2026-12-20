.class Lyq/ch/ri$g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;


# direct methods
.method constructor <init>(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyq/ch/ri$g;->a:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyq/ch/ri$g;->a:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;->loadFullScreenAD()V

    return-void
.end method
