.class Lcom/qq/e/comm/plugin/xi$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xi;->loadUrl(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/xi;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xi;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xi$a;->a:Lcom/qq/e/comm/plugin/xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xi$a;->a:Lcom/qq/e/comm/plugin/xi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xi;->a(Lcom/qq/e/comm/plugin/xi;)Lcom/qq/e/ads/hybrid/HybridADListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xi$a;->a:Lcom/qq/e/comm/plugin/xi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xi;->a(Lcom/qq/e/comm/plugin/xi;)Lcom/qq/e/ads/hybrid/HybridADListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/ads/hybrid/HybridADListener;->onPageShow()V

    :cond_0
    return-void
.end method
