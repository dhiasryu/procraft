.class Lcom/qq/e/comm/plugin/wi$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wi;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/wi;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wi;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wi$c;->a:Lcom/qq/e/comm/plugin/wi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi$c;->a:Lcom/qq/e/comm/plugin/wi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wi;->a(Lcom/qq/e/comm/plugin/wi;)Lcom/qq/e/ads/hybrid/HybridADListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/ads/hybrid/HybridADListener;->onLoadFinished()V

    return-void
.end method
