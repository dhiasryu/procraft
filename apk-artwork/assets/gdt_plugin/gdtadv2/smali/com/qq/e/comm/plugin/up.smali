.class Lcom/qq/e/comm/plugin/up;
.super Landroid/widget/LinearLayout;
.source "A"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    iput-object p2, p0, Lcom/qq/e/comm/plugin/up;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/up;->d:Z

    .line 33
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/up;->a()V

    .line 34
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/up;->b()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 39
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/up;->a:Landroid/widget/TextView;

    .line 40
    iget-object v2, p0, Lcom/qq/e/comm/plugin/up;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, p0, Lcom/qq/e/comm/plugin/up;->a:Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    iget-object v1, p0, Lcom/qq/e/comm/plugin/up;->a:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    iget-object v2, p0, Lcom/qq/e/comm/plugin/up;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/up;->b:Landroid/view/View;

    .line 49
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x14

    .line 50
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x4

    .line 51
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 52
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0xce7a04

    .line 53
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x42480000    # 50.0f

    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 55
    iget-object v2, p0, Lcom/qq/e/comm/plugin/up;->b:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/up;->b:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 127
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/up;->d:Z

    .line 128
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/up;->b()V

    return-void
.end method

.method public b()V
    .locals 2

    .line 61
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/up;->d:Z

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/up;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/up;->a:Landroid/widget/TextView;

    const v1, -0xce7a04

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/up;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/up;->a:Landroid/widget/TextView;

    const v1, -0x666667

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method
