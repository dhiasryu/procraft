.class Lcom/qq/e/comm/plugin/dh$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dh;->loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/xc$b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/dh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dh;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dh$a;->b:Lcom/qq/e/comm/plugin/dh;

    iput p2, p0, Lcom/qq/e/comm/plugin/dh$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Integer;ZLjava/lang/Integer;)V
    .locals 0

    if-eqz p3, :cond_1

    .line 132
    iget p1, p0, Lcom/qq/e/comm/plugin/dh$a;->a:I

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p1, p2, :cond_0

    const p1, 0x1276b9

    goto :goto_0

    :cond_0
    const p1, 0x1276ba

    .line 135
    :goto_0
    iget p2, p0, Lcom/qq/e/comm/plugin/dh$a;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p4, p3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(ZLjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 262
    check-cast p2, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/dh$a;->a(ZLjava/lang/Integer;ZLjava/lang/Integer;)V

    return-void
.end method
