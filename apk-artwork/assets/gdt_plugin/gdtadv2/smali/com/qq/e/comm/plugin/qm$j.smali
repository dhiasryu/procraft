.class Lcom/qq/e/comm/plugin/qm$j;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/qq/e/ads/nativ/NativeExpressADView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 697
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 698
    iput v0, p0, Lcom/qq/e/comm/plugin/qm$j;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 1

    .line 1390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 1391
    iput v0, p0, Lcom/qq/e/comm/plugin/qm$j;->a:I

    .line 1392
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    return-void
.end method
