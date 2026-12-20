.class public Lcom/qq/e/comm/plugin/wq;
.super Lcom/qq/e/comm/plugin/i0;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/wp$b;
.implements Lcom/qq/e/comm/plugin/m;


# static fields
.field private static final E:Ljava/lang/String; = "wq"

.field static final F:Ljava/lang/String;


# instance fields
.field private A:Z

.field private B:Landroid/view/View$OnClickListener;

.field private final C:Ljava/lang/String;

.field private final D:Z

.field private final d:Landroid/content/Context;

.field private final e:Lcom/qq/e/comm/plugin/h4;

.field private final f:Lcom/qq/e/comm/plugin/i3;

.field private final g:Z

.field private final h:I

.field private final i:I

.field private final j:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:I

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Lcom/qq/e/comm/plugin/f20;

.field private z:Lcom/qq/e/comm/plugin/s3$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "5Y-W5raI6Ieq5Yqo5LiL6L29"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/wq;->F:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sp;Lcom/qq/e/comm/plugin/h4;ZII)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/i0;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sp;)V

    const/4 p2, 0x0

    .line 81
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/wq;->A:Z

    .line 90
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    .line 91
    iput-object p3, p0, Lcom/qq/e/comm/plugin/wq;->e:Lcom/qq/e/comm/plugin/h4;

    .line 92
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/wq;->f:Lcom/qq/e/comm/plugin/i3;

    .line 93
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/wq;->C:Ljava/lang/String;

    .line 94
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/wq;->g:Z

    .line 95
    iput p5, p0, Lcom/qq/e/comm/plugin/wq;->h:I

    .line 96
    invoke-static {p6}, Lcom/qq/e/comm/plugin/h10;->e(I)Z

    move-result p3

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/wq;->D:Z

    const/high16 p4, 0x3f000000    # 0.5f

    .line 97
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;F)F

    move-result p4

    float-to-int p4, p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->i:I

    const/4 p4, 0x4

    .line 98
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->j:I

    const/16 p4, 0xc

    .line 99
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->m:I

    const/16 p4, 0x10

    .line 100
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    const/16 p4, 0x14

    .line 101
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->o:I

    const/16 p4, 0x15

    .line 102
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->p:I

    const/16 p4, 0x30

    .line 103
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->q:I

    const/16 p4, 0x40

    .line 104
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->r:I

    const/16 p4, 0x55

    .line 105
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->s:I

    const/16 p4, 0x58

    .line 106
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->t:I

    const/16 p4, 0x68

    .line 107
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/wq;->u:I

    const/16 p4, 0x92

    .line 108
    invoke-static {p1, p4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/wq;->v:I

    .line 109
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/wq;->m()V

    if-eqz p3, :cond_0

    .line 111
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 2

    .line 1456
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1457
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x666667

    .line 1458
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    const/high16 v1, 0x41600000    # 14.0f

    .line 1459
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/wq;)Lcom/qq/e/comm/plugin/f20;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wq;->y:Lcom/qq/e/comm/plugin/f20;

    return-object p0
.end method

.method private a(Landroid/widget/FrameLayout;F)V
    .locals 4

    .line 263
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x191919

    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 265
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->i:I

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    .line 266
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 267
    iget-object v2, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-static {v2, p2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 268
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/widget/FrameLayout;Landroid/widget/TextView;F)V
    .locals 3

    .line 494
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/qq/e/comm/plugin/wq;->p:I

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x33

    .line 495
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 496
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-static {v1, p3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;F)F

    move-result p3

    float-to-int p3, p3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 497
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/wq;)Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/wq;->A:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/wq;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wq;->e:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/wq;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wq;->B:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/wq;->E:Ljava/lang/String;

    return-object v0
.end method

.method private h()V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/widget/Button;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    const/4 v3, 0x0

    const v4, 0x101032b

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    const/4 v3, 0x1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    const/16 v6, 0x11

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 10
    iget v6, p0, Lcom/qq/e/comm/plugin/wq;->q:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, -0xce7a04

    .line 11
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    iget-object v6, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, p0, Lcom/qq/e/comm/plugin/wq;->q:I

    invoke-direct {v1, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x31

    .line 14
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    iget-object v7, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/wq;->g:Z

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/wq;->x:Landroid/widget/TextView;

    .line 18
    sget-object v7, Lcom/qq/e/comm/plugin/wq;->F:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->x:Landroid/widget/TextView;

    const v7, -0x666667

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->x:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/qq/e/comm/plugin/wq;->p:I

    const/4 v4, -0x2

    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    iget v3, p0, Lcom/qq/e/comm/plugin/wq;->r:I

    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 24
    iget-object v2, p0, Lcom/qq/e/comm/plugin/wq;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/wq;->g:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->s:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->q:I

    :goto_0
    invoke-direct {v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    .line 28
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private j()V
    .locals 13

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/qq/e/comm/plugin/fx;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/fx;-><init>(Landroid/content/Context;)V

    .line 3
    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->m:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/fx;->a(F)V

    .line 4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/qq/e/comm/plugin/wq;->t:I

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/wq;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 8
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object v4, p0, Lcom/qq/e/comm/plugin/wq;->f:Lcom/qq/e/comm/plugin/i3;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41900000    # 18.0f

    .line 13
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v4, 0x2

    .line 14
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v5, -0xcccccd

    .line 16
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    iget v8, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v8, 0x33

    .line 21
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 22
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v3, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    iget-object v5, p0, Lcom/qq/e/comm/plugin/wq;->f:Lcom/qq/e/comm/plugin/i3;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/i3;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 26
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 27
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 28
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v4, -0x666667

    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget v11, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    invoke-direct {v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    iget v11, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    iget v12, p0, Lcom/qq/e/comm/plugin/wq;->j:I

    invoke-virtual {v10, v11, v12, v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 33
    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    iget v7, p0, Lcom/qq/e/comm/plugin/wq;->t:I

    iget v10, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    invoke-virtual {v3, v7, v9, v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 39
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    iget-object v7, p0, Lcom/qq/e/comm/plugin/wq;->f:Lcom/qq/e/comm/plugin/i3;

    .line 43
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/i3;->j()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v9

    const-string v7, "\u7248\u672c\u53f7  %s"

    .line 44
    invoke-static {v3, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    invoke-direct {v2, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    iget v3, p0, Lcom/qq/e/comm/plugin/wq;->u:I

    iget v4, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    invoke-virtual {v2, v3, v9, v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v3, 0x53

    .line 50
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/i0;->a:Landroid/widget/ImageView;

    const-string v2, "iVBORw0KGgoAAAANSUhEUgAAACAAAAAgCAYAAABzenr0AAAAAXNSR0IArs4c6QAAAWVJREFUWEfN19FtgzAQBmAfC7USmOd2g2zSZgJggmSTqhO0z9hImchXETkIHBvf2ZYojzjy/2FyPgPi4AsOzhf/CzCO42tVVR0A3Oq6Hkqujtb6QwhxMsac27a9PeberIDW+kcI8TYPAkBfCjFNU4eI/TwvIn5LKU9egFLqEwAuy2ABxDrcAgYp5R1zf1B3mZVSPQB0JRCxcC9gvlkCQQkPAnIR1PBdQCqCEx4FcBHccBKAikgJJwNiiNRwFiCEsLW91DUibuo8tpuye4FbousAbjh7BR5hPkRKeDLAfec5vYP9CnzhOds2C+D7t9unT+4dZMBeqeX0DhKAUuepiCiAEh6qDsqhZhfACU9FBAEp4SkILyAnnIt4ApQI5yA2gJLhIQQinqWU12XzWjcTrfXXfHa3HY7V1fa6nlOiv03TvHsB9sPkYs/uizLWUinjFvFijBmCHyaUiUr/JroRlQ505zsc8AdNqnUwkcs5DQAAAABJRU5ErkJggg=="

    .line 54
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x35

    .line 56
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->t:I

    invoke-direct {v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->o:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v2, 0x0

    .line 61
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private l()V
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    const-string v4, "\u5907\u6848\u4fe1\u606f"

    const-string v5, "\u529f\u80fd\u4ecb\u7ecd"

    const-string v6, "\u6743\u9650\u8be6\u60c5"

    const/4 v7, 0x1

    const-string v8, "\u9690\u79c1\u534f\u8bae"

    const/4 v9, 0x0

    if-lt v2, v3, :cond_0

    .line 4
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v3, 0x21

    invoke-virtual {v1, v8, v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const-string v2, "    "

    .line 5
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 6
    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v6, v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v9

    aput-object v6, v2, v7

    const/4 v3, 0x2

    aput-object v5, v2, v3

    const/4 v3, 0x3

    aput-object v4, v2, v3

    const-string v3, "%s >   %s >   %s >   %s >"

    .line 12
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    :goto_0
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/wq;->a(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/wq;->w:Landroid/widget/TextView;

    const/high16 v2, 0x41a00000    # 20.0f

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/wq;->a(Landroid/widget/FrameLayout;Landroid/widget/TextView;F)V

    const/high16 v1, 0x42820000    # 65.0f

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/wq;->a(Landroid/widget/FrameLayout;F)V

    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->f:Lcom/qq/e/comm/plugin/i3;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i3;->i()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v9

    const-string v1, "\u9002\u7528\u5e74\u9f84\uff1a%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/wq;->a(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x42960000    # 75.0f

    .line 21
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/wq;->a(Landroid/widget/FrameLayout;Landroid/widget/TextView;F)V

    .line 23
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->v:I

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->o:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private p()V
    .locals 8

    .line 301
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/sp;->n:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/wq;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/i0;->e(Ljava/lang/String;)V

    .line 302
    new-instance v0, Lcom/qq/e/comm/plugin/wq$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wq$a;-><init>(Lcom/qq/e/comm/plugin/wq;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wq;->z:Lcom/qq/e/comm/plugin/s3$g;

    .line 319
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->z:Lcom/qq/e/comm/plugin/s3$g;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    .line 320
    new-instance v0, Lcom/qq/e/comm/plugin/wq$b;

    iget v1, p0, Lcom/qq/e/comm/plugin/wq;->h:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v4, v1, v3

    const-wide/16 v6, 0x3e8

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/wq$b;-><init>(Lcom/qq/e/comm/plugin/wq;JJ)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wq;->y:Lcom/qq/e/comm/plugin/f20;

    .line 338
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->g()V

    return-void
.end method


# virtual methods
.method a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1451
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/i0;->a(Landroid/view/View$OnClickListener;)V

    .line 1452
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wq;->B:Landroid/view/View$OnClickListener;

    .line 1453
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1454
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wq;->g:Z

    if-eqz v0, :cond_0

    .line 1455
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq;->x:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method a(Landroid/view/View;)V
    .locals 1

    .line 1166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq;->w:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    .line 1168
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wq;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/vp;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    goto :goto_0

    .line 1169
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq;->x:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 1173
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/wq;->f()V

    .line 1174
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wq;->x:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "\u7acb\u5373\u4e0b\u8f7d"

    .line 1175
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/i0;->e(Ljava/lang/String;)V

    .line 1176
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wq;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const v0, 0x10cc80

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;IIJ)V
    .locals 0

    const/16 p1, 0x64

    if-ne p3, p1, :cond_0

    .line 872
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i0;->c:Lcom/qq/e/comm/plugin/sp;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 873
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i0;->c:Lcom/qq/e/comm/plugin/sp;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 878
    :cond_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/h10;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 879
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/i0;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 881
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "\u4e0b\u8f7d\u4e2d(%d%%)"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/i0;->e(Ljava/lang/String;)V

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 411
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq;->y:Lcom/qq/e/comm/plugin/f20;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 412
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/wq;->A:Z

    .line 413
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->e()V

    :cond_0
    return-void
.end method

.method e()V
    .locals 1

    .line 268
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wq;->g:Z

    if-eqz v0, :cond_0

    .line 269
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wq;->p()V

    :cond_0
    return-void
.end method

.method f()V
    .locals 3

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq;->y:Lcom/qq/e/comm/plugin/f20;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 343
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->h()V

    .line 344
    iput-object v1, p0, Lcom/qq/e/comm/plugin/wq;->y:Lcom/qq/e/comm/plugin/f20;

    .line 346
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq;->z:Lcom/qq/e/comm/plugin/s3$g;

    if-eqz v0, :cond_1

    .line 347
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wq;->z:Lcom/qq/e/comm/plugin/s3$g;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/s3;->c(Lcom/qq/e/comm/plugin/s3$g;)V

    .line 348
    iput-object v1, p0, Lcom/qq/e/comm/plugin/wq;->z:Lcom/qq/e/comm/plugin/s3$g;

    .line 350
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wq;->D:Z

    if-eqz v0, :cond_2

    .line 351
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :cond_2
    return-void
.end method

.method public k()V
    .locals 2

    .line 365
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq;->y:Lcom/qq/e/comm/plugin/f20;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 366
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/wq;->A:Z

    .line 367
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->f()V

    :cond_0
    return-void
.end method

.method m()V
    .locals 2

    .line 108
    iget v0, p0, Lcom/qq/e/comm/plugin/wq;->o:I

    iget v1, p0, Lcom/qq/e/comm/plugin/wq;->n:I

    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    .line 109
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wq;->j()V

    .line 112
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wq;->l()V

    .line 113
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wq;->h()V

    return-void
.end method
