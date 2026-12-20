.class Lcom/qq/e/comm/plugin/qm$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qq/e/ads/nativ/NativeExpressADView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$h;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/ads/nativ/NativeExpressADView;)I
    .locals 0

    .line 449
    invoke-virtual {p2}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getECPM()I

    move-result p2

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getECPM()I

    move-result p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 443
    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    check-cast p2, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/qm$h;->a(Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/ads/nativ/NativeExpressADView;)I

    move-result p1

    return p1
.end method
