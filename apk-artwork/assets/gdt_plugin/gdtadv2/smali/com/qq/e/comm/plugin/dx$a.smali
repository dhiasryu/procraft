.class Lcom/qq/e/comm/plugin/dx$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dx;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zw;Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 265
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dx$a;->a:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 550
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_1

    .line 551
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dx$a;->a:Lcom/qq/e/comm/plugin/f5;

    const p2, 0xf90ab

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0xbb8

    .line 553
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dx$a;->a:Lcom/qq/e/comm/plugin/f5;

    .line 554
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xbbd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf90ac

    const/4 v2, 0x0

    .line 555
    invoke-static {v1, p2, p1, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V
    .locals 1

    .line 279
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dx$a;->a:Lcom/qq/e/comm/plugin/f5;

    const/16 p2, 0xbb8

    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0xf90ac

    .line 281
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
