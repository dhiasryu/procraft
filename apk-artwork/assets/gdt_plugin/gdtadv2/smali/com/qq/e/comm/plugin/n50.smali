.class public Lcom/qq/e/comm/plugin/n50;
.super Lcom/qq/e/comm/plugin/i0;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sh;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private f:Landroid/view/ViewGroup;

.field private g:Lcom/qq/e/comm/plugin/jm;

.field private h:Landroid/widget/ProgressBar;

.field private i:Landroid/widget/Button;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sp;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/i0;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sp;)V

    const/4 p2, 0x0

    .line 65
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/n50;->j:Z

    .line 69
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    .line 70
    iput-object p3, p0, Lcom/qq/e/comm/plugin/n50;->e:Ljava/lang/String;

    .line 71
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n50;->j()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/n50;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n50;->p()V

    return-void
.end method

.method private c(I)V
    .locals 4

    .line 206
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    const/4 v2, 0x0

    const v3, 0x101032b

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    const/high16 v1, 0x41800000    # 16.0f

    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 210
    div-int/lit8 p1, p1, 0x2

    .line 211
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float p1, p1

    .line 212
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const p1, -0xce7a04

    .line 213
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 214
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private g()Landroid/widget/FrameLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n50;->l()Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/n50;->f:Landroid/view/ViewGroup;

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n50;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->f:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    new-instance v1, Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/n50;->h:Landroid/widget/ProgressBar;

    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    .line 16
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    iget-object v5, p0, Lcom/qq/e/comm/plugin/n50;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v1, Landroid/widget/Button;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    const-string v5, "\u91cd\u65b0\u52a0\u8f7d"

    .line 20
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 25
    iget-object v3, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private h()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u5e94\u7528\u8be6\u60c5"

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v2, -0x1000000

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/i0;->a:Landroid/widget/ImageView;

    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    .line 16
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x15

    .line 17
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i0;->a:Landroid/widget/ImageView;

    const-string v2, "iVBORw0KGgoAAAANSUhEUgAAABkAAAAZCAYAAADE6YVjAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAGaADAAQAAAABAAAAGQAAAABY85deAAABiklEQVRIDa2WwW2DMBSGsZtTB0AMkEP36A1YoO2tirJO71HFreoCwK0bMEAOGQB1h0D/37JRQjB+hFoiD+L/fx9+2GDVNM1j27Z7pdRvmqbfiH20svV9r+q6fkGMkyQ5bAjAxQeOqKqqZ8TdGhD8Cnk+Ed95r8gfaY7A3Tg7rEC5/5bEMYBe5te2RIVLdi/IAyhMfib3CbIsE5Uu5B/KEhK6kY6jxDdA7hmRBMC8V5AlIClgEiIBLQF4IQHQHtP8AJBZByaJUsXcJLkpF02uTd0x+k44tk6DdTALoG4WQoEHxC4utCDA6Iw68APQQ1mWR8iGEeD8lOf5E0DngD3SIYEdyWEEoG1rn02wGrMQT6n4TExDv+hd54VMAfgMbIkWvesmIT6AnaZnG8Wgm3oGAMMHTapjXa8gS4w0S/UDRGpg8ssm8RmIRHiZeHwe8quQYJzQdz2bBwvqteu6L2eWviqc/jJOgbTWbxodsROuATAH/P3E9I433Bdx2wLBv+y7CELbYd/1wwEw/x/EKvlUxiHD9QAAAABJRU5ErkJggg=="

    invoke-static {v2}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method private j()V
    .locals 5

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    .line 73
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    .line 74
    iget-object v3, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    const/16 v4, 0xf

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    .line 75
    invoke-virtual {p0, v0, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    .line 76
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 79
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x0

    .line 82
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 83
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n50;->h()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 90
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 92
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n50;->g()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private l()Landroid/view/ViewGroup;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/qh;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/n50;->g:Lcom/qq/e/comm/plugin/jm;

    .line 5
    invoke-interface {v1, p0}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->g:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/n50$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/n50$a;-><init>(Lcom/qq/e/comm/plugin/n50;)V

    const-string v3, "download_confirm_service"

    invoke-interface {v1, v3, v2}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    .line 34
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->g:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v1

    .line 36
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    iget-object v3, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    const/16 v5, 0xc

    invoke-static {v3, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v5, v5, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->d:Landroid/content/Context;

    const/16 v2, 0x2c

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    .line 46
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x0

    .line 48
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 49
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/n50;->c(I)V

    .line 50
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private p()V
    .locals 3

    const/4 v0, 0x1

    .line 232
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/n50;->j:Z

    .line 233
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->h:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    const-string v2, "\u91cd\u65b0\u52a0\u8f7d"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 334
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n50;->p()V

    return-void
.end method

.method a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 845
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/i0;->a(Landroid/view/View$OnClickListener;)V

    .line 846
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method a(Landroid/view/View;)V
    .locals 1

    .line 592
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    .line 594
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/n50;->m()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/webkit/ValueCallback;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 492
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/n50;->j:Z

    if-nez p1, :cond_0

    .line 493
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n50;->h:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 494
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 495
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n50;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method e()V
    .locals 0

    .line 246
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/n50;->m()V

    return-void
.end method

.method m()V
    .locals 3

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 220
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->h:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    const-string v2, "\u62b1\u6b49\uff0c\u5e94\u7528\u4fe1\u606f\u83b7\u53d6\u5931\u8d25"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    .line 227
    :cond_0
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/n50;->j:Z

    .line 228
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n50;->g:Lcom/qq/e/comm/plugin/jm;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/n50;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
