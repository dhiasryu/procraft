.class public Lcom/qq/e/comm/plugin/tz;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tz$b;
    }
.end annotation


# static fields
.field private static c:I

.field private static d:I

.field private static e:I


# instance fields
.field private a:Landroid/view/View;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget v0, Lcom/qq/e/comm/plugin/tz;->d:I

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    .line 36
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/tz;->d:I

    .line 38
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/tz;->c:I

    if-nez v0, :cond_1

    const/16 v0, 0x32

    .line 39
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/tz;->c:I

    .line 41
    :cond_1
    sget v0, Lcom/qq/e/comm/plugin/tz;->e:I

    if-nez v0, :cond_2

    const/16 v0, 0x28

    .line 42
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/tz;->e:I

    .line 44
    :cond_2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tz;->b:Landroid/content/Context;

    .line 45
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/tz;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 273
    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v0, [F

    .line 274
    fill-array-data v2, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 275
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tz;->a()[F

    move-result-object v3

    const-string v4, "alpha"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 276
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    aput-object p1, v4, v0

    .line 277
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x3e8

    .line 278
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    check-cast v3, Landroid/animation/Animator;

    return-object v3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40333333    # 2.8f
    .end array-data
.end method

.method private a(Landroid/view/View;F)Landroid/animation/Animator;
    .locals 7

    const/4 v0, 0x3

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    const/4 v4, 0x1

    aput p2, v1, v4

    const/4 v5, 0x2

    aput v3, v1, v5

    const-string v6, "scaleX"

    .line 388
    invoke-static {p1, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v0, [F

    aput v3, v0, v2

    aput p2, v0, v4

    aput v3, v0, v5

    const-string p2, "scaleY"

    .line 389
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 390
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v1, v0, v2

    aput-object p1, v0, v4

    .line 391
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x140

    .line 392
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    check-cast p2, Landroid/animation/Animator;

    return-object p2
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 441
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tz;->b:Landroid/content/Context;

    sget v1, Lcom/qq/e/comm/plugin/tz;->c:I

    const/16 v2, 0x11

    const/4 v3, 0x1

    invoke-static {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/vp;->a(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tz;->a:Landroid/view/View;

    const/16 v0, 0xa

    .line 442
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method private a()[F
    .locals 5

    const/16 v0, 0x1a

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    const v3, 0x3e4ccccd    # 0.2f

    aput v3, v0, v1

    const/16 v1, 0x9

    int-to-float v1, v1

    const v3, 0x3e19999a    # 0.15f

    div-float/2addr v3, v1

    const/4 v1, 0x2

    :goto_0
    const/16 v4, 0xa

    if-gt v1, v4, :cond_0

    add-int/lit8 v4, v1, -0x1

    .line 146
    aget v4, v0, v4

    sub-float/2addr v4, v3

    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    int-to-float v1, v1

    const v3, 0x3d4ccccd    # 0.05f

    div-float/2addr v3, v1

    const/16 v1, 0xb

    :goto_1
    const/16 v4, 0x19

    if-gt v1, v4, :cond_1

    add-int/lit8 v4, v1, -0x1

    .line 152
    aget v4, v0, v4

    sub-float/2addr v4, v3

    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    aput v2, v0, v4

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 548
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tz;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;IZ)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 607
    :cond_0
    sget p2, Lcom/qq/e/comm/plugin/tz;->c:I

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    sget v1, Lcom/qq/e/comm/plugin/gi;->a:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p2, v1

    .line 608
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Lcom/qq/e/comm/plugin/tz;->c:I

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 611
    sget v2, Lcom/qq/e/comm/plugin/tz;->d:I

    invoke-virtual {v1, v2, v0, v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 p2, 0x50

    .line 612
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 615
    new-instance p2, Landroid/view/View;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tz;->b:Landroid/content/Context;

    invoke-direct {p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 616
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 617
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 618
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 619
    sget v3, Lcom/qq/e/comm/plugin/tz;->c:I

    const/4 v4, 0x1

    shr-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 620
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    .line 621
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 622
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tz;->a:Landroid/view/View;

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tz;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v2, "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"

    .line 627
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 628
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget v3, Lcom/qq/e/comm/plugin/tz;->e:I

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x51

    .line 629
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 630
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tz;->b:Landroid/content/Context;

    const/16 v5, 0x16

    invoke-static {v3, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    if-eqz p3, :cond_2

    sget p3, Lcom/qq/e/comm/plugin/gi;->a:I

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    add-int/2addr v3, p3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 631
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 635
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 636
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tz;->a:Landroid/view/View;

    const v5, 0x3f733333    # 0.95f

    invoke-direct {p0, v3, v5}, Lcom/qq/e/comm/plugin/tz;->a(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v3

    const v5, 0x3f666666    # 0.9f

    invoke-direct {p0, v1, v5}, Lcom/qq/e/comm/plugin/tz;->a(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Landroid/animation/Animator;

    aput-object v3, v6, v0

    aput-object v1, v6, v4

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 637
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/tz;->a(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p2

    new-array v1, v5, [Landroid/animation/Animator;

    aput-object v2, v1, v0

    aput-object p2, v1, v4

    invoke-virtual {p3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 638
    new-instance p2, Lcom/qq/e/comm/plugin/tz$b;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/qq/e/comm/plugin/tz$b;-><init>(Lcom/qq/e/comm/plugin/tz$a;)V

    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 639
    new-instance p2, Lcom/qq/e/comm/plugin/tz$a;

    invoke-direct {p2, p0, p3}, Lcom/qq/e/comm/plugin/tz$a;-><init>(Lcom/qq/e/comm/plugin/tz;Landroid/animation/AnimatorSet;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
