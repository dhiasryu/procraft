.class public Lcom/qq/e/comm/plugin/cr;
.super Lcom/qq/e/comm/plugin/y4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/cr$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/y4;-><init>()V

    return-void
.end method

.method private b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected N()Lcom/qq/e/comm/plugin/er;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/er;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/dr;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/er;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/dr;)V

    return-object v0
.end method

.method protected a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/cr;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 0

    .line 18
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/y4;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/cr;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/dr;

    move-result-object p1

    return-object p1
.end method

.method protected b(Z)V
    .locals 4

    .line 300
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    .line 304
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 307
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/dr;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/16 v3, 0x190

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public b([I)V
    .locals 5

    if-eqz p1, :cond_0

    .line 298
    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 299
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    const/4 v1, 0x2

    aget v1, p1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v2, p1, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    int-to-float v3, v3

    const/4 v4, 0x3

    aget p1, p1, v4

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/dr;
    .locals 1

    .line 128
    new-instance v0, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/dr;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected c(Z)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dr;->a(Z)V

    return-void
.end method

.method protected c([I)Z
    .locals 6

    .line 129
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_3

    .line 133
    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    aget v0, p1, v2

    if-lez v0, :cond_3

    const/4 v1, 0x2

    aget v3, p1, v1

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    .line 137
    aget v5, p1, v4

    if-ge v0, v5, :cond_3

    sub-int/2addr v5, v0

    if-le v3, v5, :cond_2

    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    aget v2, p1, v2

    aget v3, p1, v4

    aget p1, p1, v1

    invoke-virtual {v0, v2, v3, p1, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return v4

    :cond_3
    :goto_0
    return v2
.end method

.method protected m(I)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method protected n(I)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/dr;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method protected o(I)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected bridge synthetic p()Lcom/qq/e/comm/plugin/v40;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/cr;->N()Lcom/qq/e/comm/plugin/er;

    move-result-object v0

    return-object v0
.end method

.method protected p(I)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    int-to-float p1, p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method protected q(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dr;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dr;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dr;

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dr;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_5

    or-int/lit8 v0, v0, 0x8

    :cond_5
    if-eqz v0, :cond_6

    .line 90
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/dr;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    :cond_6
    return-void
.end method
