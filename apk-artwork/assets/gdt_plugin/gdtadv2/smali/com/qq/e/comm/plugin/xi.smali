.class public Lcom/qq/e/comm/plugin/xi;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/HADI;


# instance fields
.field private final a:Lcom/qq/e/ads/hybrid/HybridADListener;

.field private final b:Lcom/qq/e/ads/hybrid/HybridADSetting;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/hybrid/HybridADSetting;Lcom/qq/e/ads/hybrid/HybridADListener;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xi;->b:Lcom/qq/e/ads/hybrid/HybridADSetting;

    .line 32
    iput-object p2, p0, Lcom/qq/e/comm/plugin/xi;->a:Lcom/qq/e/ads/hybrid/HybridADListener;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/xi;)Lcom/qq/e/ads/hybrid/HybridADListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qq/e/comm/plugin/xi;->a:Lcom/qq/e/ads/hybrid/HybridADListener;

    return-object p0
.end method


# virtual methods
.method public loadUrl(Ljava/lang/String;)V
    .locals 3

    .line 38
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 41
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gdt_activity_delegate_name"

    const-string v2, "hybridADPage"

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-static {}, Lcom/qq/e/comm/plugin/ks;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "objectId"

    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    const-class v2, Lcom/qq/e/comm/plugin/yi;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/yi;

    .line 46
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xi;->b:Lcom/qq/e/ads/hybrid/HybridADSetting;

    if-nez v2, :cond_0

    new-instance v2, Lcom/qq/e/ads/hybrid/HybridADSetting;

    invoke-direct {v2}, Lcom/qq/e/ads/hybrid/HybridADSetting;-><init>()V

    :cond_0
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/yi;->a(Lcom/qq/e/ads/hybrid/HybridADSetting;)V

    .line 47
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xi;->a:Lcom/qq/e/ads/hybrid/HybridADListener;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/yi;->a(Lcom/qq/e/ads/hybrid/HybridADListener;)V

    const-string v1, "url"

    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    new-instance p1, Lcom/qq/e/comm/plugin/xi$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/xi$a;-><init>(Lcom/qq/e/comm/plugin/xi;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x5232

    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
