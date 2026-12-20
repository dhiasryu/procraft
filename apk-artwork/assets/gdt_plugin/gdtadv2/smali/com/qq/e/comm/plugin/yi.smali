.class public Lcom/qq/e/comm/plugin/yi;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/kj;


# instance fields
.field private a:Lcom/qq/e/ads/hybrid/HybridADListener;

.field private b:Lcom/qq/e/ads/hybrid/HybridADSetting;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/ads/hybrid/HybridADListener;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yi;->a:Lcom/qq/e/ads/hybrid/HybridADListener;

    return-object v0
.end method

.method public a(Lcom/qq/e/ads/hybrid/HybridADListener;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yi;->a:Lcom/qq/e/ads/hybrid/HybridADListener;

    return-void
.end method

.method public a(Lcom/qq/e/ads/hybrid/HybridADSetting;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yi;->b:Lcom/qq/e/ads/hybrid/HybridADSetting;

    return-void
.end method

.method public b()Lcom/qq/e/ads/hybrid/HybridADSetting;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yi;->b:Lcom/qq/e/ads/hybrid/HybridADSetting;

    return-object v0
.end method
