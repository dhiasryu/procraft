.class Lcom/qq/e/comm/plugin/l30$c;
.super Lcom/qq/e/comm/plugin/f0$b;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/l30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;)V
    .locals 0

    .line 324
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/f0$b;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Lcom/qq/e/comm/plugin/l30$a;)V
    .locals 0

    .line 645
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/l30$c;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ed;)Lcom/qq/e/comm/plugin/dd;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ki;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0$b;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/qq/e/comm/plugin/ki;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;)V

    return-object v0
.end method
