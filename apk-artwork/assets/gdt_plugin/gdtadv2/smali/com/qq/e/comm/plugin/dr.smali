.class Lcom/qq/e/comm/plugin/dr;
.super Landroid/widget/TextView;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/w40;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 7

    .line 88
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    .line 89
    check-cast p1, Landroid/text/Spanned;

    .line 90
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/style/MetricAffectingSpan;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/MetricAffectingSpan;

    if-eqz p1, :cond_2

    .line 93
    array-length v1, p1

    if-lez v1, :cond_2

    .line 94
    array-length v1, p1

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v2, p1, v3

    .line 95
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    .line 96
    invoke-direct {p0, v0, v5}, Lcom/qq/e/comm/plugin/dr;->a(Ljava/lang/CharSequence;I)Z

    move-result v5

    const-string v6, " "

    if-eqz v5, :cond_0

    .line 97
    invoke-virtual {v0, v4, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 99
    :cond_0
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    .line 100
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/dr;->a(Ljava/lang/CharSequence;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 101
    invoke-virtual {v0, v2, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 105
    :cond_2
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_3
    return-void
.end method

.method private a(Ljava/lang/CharSequence;I)Z
    .locals 1

    if-ltz p2, :cond_1

    .line 215
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x20

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 461
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dr;->a:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 346
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/dr;->b:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dr;->a:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 61
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 63
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_2

    .line 65
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dr;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    .line 38
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void

    .line 41
    :cond_0
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/dr;->b:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 44
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    move-result-object v1

    .line 45
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Landroid/widget/TextView;->onMeasure(II)V

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 49
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    :cond_2
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dr;->a:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dr;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w40;->f(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 72
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 74
    :catch_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/dr;->a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 81
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
