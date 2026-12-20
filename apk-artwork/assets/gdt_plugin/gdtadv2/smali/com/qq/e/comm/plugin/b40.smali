.class public Lcom/qq/e/comm/plugin/b40;
.super Landroid/widget/ImageView;
.source "A"


# instance fields
.field private a:I

.field private b:I

.field private final c:Lcom/qq/e/comm/plugin/n40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Lcom/qq/e/comm/plugin/n40;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/n40;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/b40;->c:Lcom/qq/e/comm/plugin/n40;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b40;->c:Lcom/qq/e/comm/plugin/n40;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/n40;->a(II)V

    .line 41
    iput p1, p0, Lcom/qq/e/comm/plugin/b40;->a:I

    .line 42
    iput p2, p0, Lcom/qq/e/comm/plugin/b40;->b:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 25
    iget v0, p0, Lcom/qq/e/comm/plugin/b40;->a:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/qq/e/comm/plugin/b40;->b:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 30
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 31
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 34
    iget-object v2, p0, Lcom/qq/e/comm/plugin/b40;->c:Lcom/qq/e/comm/plugin/n40;

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/n40;->a(IIII)Landroid/util/Pair;

    move-result-object p1

    .line 36
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method
