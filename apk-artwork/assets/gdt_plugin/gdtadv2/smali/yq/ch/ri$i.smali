.class Lyq/ch/ri$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/mediation/interfaces/BaseSplashAd;


# direct methods
.method constructor <init>(Lcom/qq/e/mediation/interfaces/BaseSplashAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyq/ch/ri$i;->a:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyq/ch/ri$i;->a:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->fetchAdOnly()V

    return-void
.end method
