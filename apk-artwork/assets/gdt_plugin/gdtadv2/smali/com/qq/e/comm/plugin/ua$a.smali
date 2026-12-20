.class public abstract Lcom/qq/e/comm/plugin/ua$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ua$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 534
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 542
    iput v0, p0, Lcom/qq/e/comm/plugin/ua$a;->b:I

    return-void
.end method

.method private a(IILandroid/graphics/Rect;I)V
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p2, 0x1

    if-ne p1, v0, :cond_1

    .line 7081
    iget p1, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->left:I

    :cond_1
    and-int/lit8 p1, p2, 0x4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 7084
    iget p1, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->right:I

    :cond_2
    if-nez p2, :cond_5

    .line 7087
    iget p1, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->left:I

    .line 7088
    iget p1, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    and-int/lit8 p1, p2, 0x2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    if-nez p2, :cond_5

    .line 7089
    :cond_4
    iget p1, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->top:I

    :cond_5
    :goto_0
    return-void
.end method

.method private a(Landroid/app/Activity;Z)V
    .locals 4

    .line 6121
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6125
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "NOTCH_CONTAINER"

    .line 6126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    .line 6130
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2

    .line 6131
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6133
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->c(Landroid/app/Activity;)I

    move-result p1

    .line 6134
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6135
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6136
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    if-eqz p2, :cond_3

    const/16 p1, 0x8

    .line 6139
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 6141
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private a(Landroid/app/Activity;ZZZZ)V
    .locals 8

    .line 1299
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    .line 1304
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p5

    new-instance v7, Lcom/qq/e/comm/plugin/ua$a$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/ua$a$a;-><init>(Lcom/qq/e/comm/plugin/ua$a;Landroid/app/Activity;ZZZLandroid/view/Window;)V

    invoke-virtual {p5, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    .line 1316
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/app/Activity;Z)V

    .line 1319
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-lt p5, v0, :cond_3

    if-eqz p3, :cond_2

    const/16 v0, 0x706

    goto :goto_0

    :cond_2
    const/16 v0, 0x504

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x13

    const/4 v2, 0x1

    if-lt p5, v1, :cond_4

    or-int/lit16 v0, v0, 0x1000

    goto :goto_1

    :cond_4
    or-int/2addr v0, v2

    .line 1333
    :goto_1
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v0, 0x1c

    if-lt p5, v0, :cond_5

    .line 1337
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p5

    .line 1338
    iput v2, p5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 1339
    invoke-virtual {v6, p5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1343
    :cond_5
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/app/Activity;)V

    if-eqz p4, :cond_6

    .line 1347
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    new-instance p5, Lcom/qq/e/comm/plugin/ua$a$b;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ua$a$b;-><init>(Lcom/qq/e/comm/plugin/ua$a;Landroid/app/Activity;ZZ)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ua$a;Landroid/app/Activity;ZZZZ)V
    .locals 0

    .line 534
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/app/Activity;ZZZZ)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 4378
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "status_bar_height"

    .line 4379
    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method protected a(Landroid/content/Context;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/content/Context;Landroid/view/DisplayCutout;)I
    .locals 2

    .line 3705
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    if-eqz p2, :cond_2

    .line 3706
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3707
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p1

    goto :goto_0

    .line 3709
    :cond_0
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    if-nez p1, :cond_1

    .line 3710
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p1

    goto :goto_0

    .line 3712
    :cond_1
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 3074
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_2

    .line 3076
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 3077
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-lt p2, v0, :cond_0

    return p2

    .line 3082
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 3083
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v0

    mul-float v0, v0, p2

    div-float/2addr v0, p1

    const/4 p1, 0x0

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_1

    add-float/2addr v0, p2

    goto :goto_0

    :cond_1
    sub-float/2addr v0, p2

    :goto_0
    float-to-int p1, v0

    return p1

    :catch_0
    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method protected a(Landroid/view/View;)Landroid/view/DisplayCutout;
    .locals 2

    .line 7090
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 7092
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7094
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/app/Activity;ZZ)V
    .locals 6

    const/4 v2, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v5, p3

    .line 2097
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/app/Activity;ZZZZ)V

    return-void
.end method

.method public a(Landroid/view/View;IZ)V
    .locals 5

    if-eqz p3, :cond_0

    .line 5279
    new-instance p3, Lcom/qq/e/comm/plugin/ua$a$d;

    invoke-direct {p3, p0, p1, p2}, Lcom/qq/e/comm/plugin/ua$a$d;-><init>(Lcom/qq/e/comm/plugin/ua$a;Landroid/view/View;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    .line 5291
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "window"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    .line 5292
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Display;->getRotation()I

    move-result p3

    .line 5293
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 5294
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5295
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->b(Landroid/view/View;)I

    move-result v1

    .line 5296
    invoke-direct {p0, p3, p2, v0, v1}, Lcom/qq/e/comm/plugin/ua$a;->a(IILandroid/graphics/Rect;I)V

    .line 5297
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget p3, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;)I
    .locals 4

    .line 1358
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1359
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->c(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1362
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_1

    .line 1364
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/view/View;)Landroid/view/DisplayCutout;

    move-result-object p1

    .line 1365
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;Landroid/view/DisplayCutout;)I

    move-result p1

    goto :goto_0

    .line 1368
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;)I

    move-result p1

    .line 1371
    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/ua$a;->b:I

    .line 1373
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ua$a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    return v2
.end method

.method protected b(Landroid/app/Activity;)Landroid/view/DisplayCutout;
    .locals 2

    .line 2263
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 2264
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2267
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2269
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroid/app/Activity;ZZ)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v5, p3

    .line 760
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/app/Activity;ZZZZ)V

    return-void
.end method

.method public b(Landroid/view/View;IZ)V
    .locals 6

    if-eqz p3, :cond_0

    .line 2243
    new-instance p3, Lcom/qq/e/comm/plugin/ua$a$c;

    invoke-direct {p3, p0, p1, p2}, Lcom/qq/e/comm/plugin/ua$a$c;-><init>(Lcom/qq/e/comm/plugin/ua$a;Landroid/view/View;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    .line 2255
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_1

    .line 2256
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "window"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    .line 2257
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Display;->getRotation()I

    move-result p3

    .line 2258
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2259
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2260
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->b(Landroid/view/View;)I

    move-result p1

    .line 2261
    invoke-direct {p0, p3, p2, v1, p1}, Lcom/qq/e/comm/plugin/ua$a;->a(IILandroid/graphics/Rect;I)V

    .line 2262
    iget p1, v1, Landroid/graphics/Rect;->left:I

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget p3, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected b(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(Landroid/app/Activity;)I
    .locals 2

    .line 574
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ua$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 577
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 579
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->b(Landroid/app/Activity;)Landroid/view/DisplayCutout;

    move-result-object v0

    .line 580
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;Landroid/view/DisplayCutout;)I

    move-result p1

    goto :goto_0

    .line 583
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;)I

    move-result p1

    .line 586
    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/ua$a;->b:I

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Landroid/view/View;)Z
    .locals 2

    .line 588
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 589
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/view/View;)Landroid/view/DisplayCutout;

    move-result-object v0

    .line 590
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;Landroid/view/DisplayCutout;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    .line 592
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public d(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->b(Landroid/app/Activity;)Landroid/view/DisplayCutout;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;Landroid/view/DisplayCutout;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
