.class Lcom/qq/e/comm/plugin/ad$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/ad$a;)V
    .locals 0

    .line 384
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 385
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ad$b;->a:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 392
    :cond_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p1

    :goto_0
    const/16 p2, 0xc8

    if-eq p1, p2, :cond_1

    const/16 p2, 0xcc

    if-ne p1, p2, :cond_2

    .line 398
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ad$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 399
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ad$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
