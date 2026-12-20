.class Lyq/ch/ri$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyq/ch/ri;->a(Lcom/qq/e/mediation/interfaces/BaseRewardAd;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/qq/e/mediation/interfaces/BaseRewardAd;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/qq/e/mediation/interfaces/BaseRewardAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyq/ch/ri$d;->a:Landroid/app/Activity;

    iput-object p2, p0, Lyq/ch/ri$d;->b:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq/ch/ri$d;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyq/ch/ri$d;->b:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-virtual {v1, v0}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->showAD(Landroid/app/Activity;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lyq/ch/ri$d;->b:Lcom/qq/e/mediation/interfaces/BaseRewardAd;

    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseRewardAd;->showAD()V

    :goto_0
    return-void
.end method
