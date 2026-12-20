.class Lcom/qq/e/comm/plugin/dg$d;
.super Lcom/qq/e/comm/plugin/tu;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/dg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/tu;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/dg;",
        ">;"
    }
.end annotation


# instance fields
.field private p:Lcom/qq/e/comm/plugin/dg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 0

    .line 248
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tu;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/dg;)V
    .locals 0

    .line 550
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dg$d;->p:Lcom/qq/e/comm/plugin/dg;

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/tu$b;)V
    .locals 0

    .line 281
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/tu;->a(Lcom/qq/e/comm/plugin/tu$b;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 793
    check-cast p1, Lcom/qq/e/comm/plugin/dg;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/dg$d;->a(Lcom/qq/e/comm/plugin/dg;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 253
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg$d;->p:Lcom/qq/e/comm/plugin/dg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    .line 255
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 258
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    move-result-object v1

    .line 259
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 260
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 263
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg$d;->p:Lcom/qq/e/comm/plugin/dg;

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
