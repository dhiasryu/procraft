.class Lyq/ch/ri$j;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseSplashAd;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

.field final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/qq/e/mediation/interfaces/BaseSplashAd;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyq/ch/ri$j;->a:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    iput-object p2, p0, Lyq/ch/ri$j;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq/ch/ri$j;->a:Lcom/qq/e/mediation/interfaces/BaseSplashAd;

    iget-object v1, p0, Lyq/ch/ri$j;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/mediation/interfaces/BaseSplashAd;->showAd(Landroid/view/ViewGroup;)V

    return-void
.end method
