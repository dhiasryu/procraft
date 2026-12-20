.class public Lcom/qq/e/comm/plugin/l20;
.super Landroid/widget/LinearLayout;
.source "A"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/qq/e/comm/plugin/k7;

.field private c:I

.field private d:I

.field private final e:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/l20;->c:I

    const-string v0, "#48FFFFFF"

    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/l20;->d:I

    .line 28
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 32
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/l20;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x10

    .line 92
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0xa

    .line 93
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    const-string v1, "#80000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    const/high16 v1, 0x42580000    # 54.0f

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qq/e/comm/plugin/l20;->c:I

    iget v2, p0, Lcom/qq/e/comm/plugin/l20;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    new-instance v0, Lcom/qq/e/comm/plugin/k7;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/k7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l20;->b:Lcom/qq/e/comm/plugin/k7;

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/k7;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->b:Lcom/qq/e/comm/plugin/k7;

    return-object v0
.end method

.method public a(I)V
    .locals 2

    .line 263
    iput p1, p0, Lcom/qq/e/comm/plugin/l20;->d:I

    .line 264
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qq/e/comm/plugin/l20;->c:I

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->b:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/k7;->a(II)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 493
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->a:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 494
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l20;->a:Landroid/widget/ImageView;

    .line 495
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    .line 496
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 497
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 498
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 501
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->b:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k7;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->b:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/k7;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->b:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()Landroid/widget/ImageView;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 87
    iput p1, p0, Lcom/qq/e/comm/plugin/l20;->c:I

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qq/e/comm/plugin/l20;->d:I

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

.method public d(I)V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->b:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k7;->a(I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l20;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public setWidth(I)V
    .locals 1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 82
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
