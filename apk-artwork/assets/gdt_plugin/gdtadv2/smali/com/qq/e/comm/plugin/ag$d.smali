.class public Lcom/qq/e/comm/plugin/ag$d;
.super Landroid/widget/FrameLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;
.implements Lcom/qq/e/comm/plugin/os;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/ag;",
        ">;",
        "Lcom/qq/e/comm/plugin/os;"
    }
.end annotation


# instance fields
.field private final A:Lcom/qq/e/comm/plugin/ns;

.field private B:Z

.field private C:Z

.field private D:J

.field private a:Lcom/qq/e/comm/plugin/ag;

.field private final b:Lcom/qq/e/comm/plugin/hg$b;

.field private final c:Landroid/webkit/WebView;

.field private final d:Lcom/qq/e/comm/plugin/jm;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/FrameLayout$LayoutParams;

.field private final g:Lcom/qq/e/comm/plugin/eg$e;

.field private final h:Landroid/widget/FrameLayout$LayoutParams;

.field private i:Z

.field private j:Lcom/qq/e/comm/plugin/h4;

.field private m:I

.field private n:I

.field private o:I

.field private p:F

.field private q:F

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Lcom/qq/e/comm/plugin/ag$c;

.field private w:Lcom/qq/e/comm/plugin/j8;

.field private x:Lcom/qq/e/comm/plugin/w40$d;

.field private y:Landroid/animation/ValueAnimator;

.field private z:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/eg$e;Lcom/qq/e/comm/plugin/hg$b;)V
    .locals 2

    .line 240
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 241
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->f:Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->h:Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, 0x0

    .line 246
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->i:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 252
    iput v0, p0, Lcom/qq/e/comm/plugin/ag$d;->p:F

    .line 255
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->r:Z

    .line 256
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->s:Z

    .line 257
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->t:Z

    .line 258
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->u:Z

    .line 266
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->A:Lcom/qq/e/comm/plugin/ns;

    .line 267
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->B:Z

    .line 268
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->C:Z

    .line 274
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    .line 275
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->g:Lcom/qq/e/comm/plugin/eg$e;

    .line 276
    new-instance p1, Lcom/qq/e/comm/plugin/qh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->d:Lcom/qq/e/comm/plugin/jm;

    .line 277
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    .line 278
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    .line 279
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 280
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object p3

    const-string v0, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/webview-cover.png"

    invoke-virtual {p3, v0, p2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 282
    new-instance p2, Lcom/qq/e/comm/plugin/ag$d$d;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/ag$d$d;-><init>(Lcom/qq/e/comm/plugin/ag$d;)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    return-void
.end method

.method private a()I
    .locals 1

    .line 2870
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2873
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ag$d;)J
    .locals 2

    .line 588
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ag$d;->D:J

    return-wide v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/w40$d;)Lcom/qq/e/comm/plugin/w40$d;
    .locals 0

    .line 980
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->x:Lcom/qq/e/comm/plugin/w40$d;

    return-object p1
.end method

.method private a(FIZZ)V
    .locals 3

    .line 1491
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 1495
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->t:Z

    .line 1498
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    if-eqz v1, :cond_2

    .line 1499
    iget-object v1, v1, Lcom/qq/e/comm/plugin/ag$c;->d:Lcom/qq/e/comm/plugin/f10;

    const/4 v2, 0x0

    new-array v2, v2, [Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f10;->f([Lorg/json/JSONObject;)I

    move-result v1

    if-eq v1, v0, :cond_2

    .line 1507
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ag$d;->b(FIZZ)V

    goto :goto_0

    .line 1508
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ag$d;->c(FIZZ)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ag$d;FIZZ)V
    .locals 0

    .line 784
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ag$d;->a(FIZZ)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/dl/LandingPageCallback;)V
    .locals 0

    .line 392
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/dl/LandingPageCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ag$d;Z)V
    .locals 0

    .line 196
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ag$d;->a(Z)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/dl/LandingPageCallback;)V
    .locals 8

    .line 3564
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ag$c;->k:Lcom/qq/e/comm/plugin/f10;

    const/4 v1, 0x0

    new-array v2, v1, [Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/f10;->f([Lorg/json/JSONObject;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/ag$d;->D:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_0

    goto :goto_0

    .line 3569
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    .line 3570
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    const-string v3, "lpvnafst"

    const/4 v6, -0x1

    invoke-static {v3, v0, v6, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    if-ltz v0, :cond_1

    int-to-long v2, v0

    mul-long v2, v2, v4

    .line 3572
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/ag$d;->D:J

    .line 3575
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    .line 3576
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    .line 3577
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    const-string v3, "restpl"

    .line 3578
    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    .line 3580
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    .line 3581
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v4

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/rd;->a(JI)J

    move-result-wide v0

    .line 3583
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/ag$d;->D:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    .line 3584
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->l()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 3587
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->C:Z

    return-void

    .line 3588
    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->l()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method private a(Z)V
    .locals 4

    .line 2164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hg$b;->a()V

    const/4 v0, 0x1

    .line 2165
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->s:Z

    .line 2166
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/ag$d;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->x:Lcom/qq/e/comm/plugin/w40$d;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    .line 2168
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->a:Lcom/qq/e/comm/plugin/ag;

    new-instance v2, Lcom/qq/e/comm/plugin/h8;

    const-string v3, "forceCloseAd"

    invoke-direct {v2, v0, v3}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, p1, v2}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z

    return-void

    .line 2172
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->w:Lcom/qq/e/comm/plugin/j8;

    if-eqz p1, :cond_1

    .line 2173
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/j8;->a()V

    .line 2175
    :cond_1
    iget p1, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v1

    sub-int/2addr p1, v1

    .line 2176
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ag$c;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2178
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->f:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, p0, Lcom/qq/e/comm/plugin/ag$d;->o:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2180
    :cond_2
    iget v1, p0, Lcom/qq/e/comm/plugin/ag$d;->o:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    const/16 v1, 0x12c

    const/4 v2, 0x0

    .line 2181
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/qq/e/comm/plugin/ag$d;->a(FIZZ)V

    .line 2183
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->z:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    if-eqz p1, :cond_3

    .line 2184
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->W()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 2186
    :cond_3
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/ag$d;->C:Z

    .line 2187
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->t:Z

    return-void
.end method

.method private a(F)Z
    .locals 3

    .line 6239
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v1, v0, v1

    if-gez v1, :cond_1

    .line 6240
    iget v1, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 6243
    :cond_0
    invoke-direct {p0, p1, v2, v2, v2}, Lcom/qq/e/comm/plugin/ag$d;->a(FIZZ)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v2
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/eg$e;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag$d;->g:Lcom/qq/e/comm/plugin/eg$e;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2096
    iget v0, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/qq/e/comm/plugin/ag$d;->o:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/16 v1, 0x12c

    const/4 v2, 0x1

    .line 2097
    invoke-direct {p0, v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/ag$d;->a(FIZZ)V

    const/4 v0, 0x0

    .line 2098
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->C:Z

    return-void
.end method

.method private b(FIZZ)V
    .locals 5

    if-lez p2, :cond_0

    const/4 v0, 0x1

    .line 991
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->r:Z

    .line 993
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    .line 994
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 995
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Lcom/qq/e/comm/plugin/ag$d$a;

    invoke-direct {v4, p0, p2, p4}, Lcom/qq/e/comm/plugin/ag$d$a;-><init>(Lcom/qq/e/comm/plugin/ag$d;IZ)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 1007
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1008
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    .line 1009
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1010
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1012
    :cond_1
    iget p1, p0, Lcom/qq/e/comm/plugin/ag$d;->n:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 1013
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->y:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_2

    .line 1014
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-nez p3, :cond_3

    .line 1017
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->h:Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->y:Landroid/animation/ValueAnimator;

    .line 1018
    new-instance p2, Lcom/qq/e/comm/plugin/ag$d$b;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/ag$d$b;-><init>(Lcom/qq/e/comm/plugin/ag$d;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1025
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->y:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 1026
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->w:Lcom/qq/e/comm/plugin/j8;

    if-eqz p1, :cond_4

    .line 1027
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->e()V

    :cond_4
    :goto_0
    return-void
.end method

.method private b(Z)V
    .locals 3

    .line 1522
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->x:Lcom/qq/e/comm/plugin/w40$d;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 1523
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->i:Z

    .line 1524
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->d:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    .line 1525
    new-instance v1, Lcom/qq/e/comm/plugin/h8;

    const-string v2, "adClick"

    invoke-direct {v1, v0, v2}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 1527
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "sld"

    .line 1528
    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    .line 1532
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1533
    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1536
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->x:Lcom/qq/e/comm/plugin/w40$d;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->a:Lcom/qq/e/comm/plugin/ag;

    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ag$d;Z)Z
    .locals 0

    .line 392
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->t:Z

    return p1
.end method

.method private c()V
    .locals 7

    .line 1315
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->u:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_6

    instance-of v0, v0, Lcom/qq/e/comm/plugin/lk;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1319
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1320
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    return-void

    .line 1323
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 1324
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v1, :cond_6

    if-ge v1, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x1

    .line 1328
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->u:Z

    .line 1329
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->b1()I

    move-result v0

    .line 1330
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->X0()I

    move-result v2

    .line 1331
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ag$d;->h:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    iget-object v4, v4, Lcom/qq/e/comm/plugin/ag$c;->c:Lcom/qq/e/comm/plugin/f10;

    const/4 v5, 0x0

    new-array v6, v5, [Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1333
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ag$d;->h:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, p0, Lcom/qq/e/comm/plugin/ag$d;->n:I

    .line 1334
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    iget-object v3, v3, Lcom/qq/e/comm/plugin/ag$c;->a:Lcom/qq/e/comm/plugin/f10;

    new-array v4, v5, [Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/f10;->b([Lorg/json/JSONObject;)F

    move-result v3

    iget v4, p0, Lcom/qq/e/comm/plugin/ag$d;->n:I

    int-to-float v6, v4

    mul-float v3, v3, v6

    float-to-int v3, v3

    iput v3, p0, Lcom/qq/e/comm/plugin/ag$d;->o:I

    sub-int/2addr v3, v4

    .line 1335
    iput v3, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    .line 1337
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/ag$c;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 1340
    :cond_3
    iget v3, p0, Lcom/qq/e/comm/plugin/ag$d;->o:I

    sub-int/2addr v1, v3

    .line 1342
    :goto_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ag$d;->f:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1343
    iget v1, p0, Lcom/qq/e/comm/plugin/ag$d;->n:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1344
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->w:Lcom/qq/e/comm/plugin/j8;

    if-nez v1, :cond_6

    .line 1345
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ag$c;->f:Lcom/qq/e/comm/plugin/f10;

    new-array v3, v5, [Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v1

    int-to-float v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v0, v2

    mul-float v3, v3, v0

    float-to-int v0, v3

    add-int/lit8 v0, v0, 0x2

    .line 1347
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/ag$c;->g:Lcom/qq/e/comm/plugin/f10;

    new-array v3, v5, [Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v2

    .line 1348
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    iget-object v3, v3, Lcom/qq/e/comm/plugin/ag$c;->h:Lcom/qq/e/comm/plugin/f10;

    new-array v4, v5, [Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v3

    .line 1349
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    iget-object v4, v4, Lcom/qq/e/comm/plugin/ag$c;->i:Lcom/qq/e/comm/plugin/f10;

    new-array v6, v5, [Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v4

    .line 1350
    iget-object v6, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    iget-object v6, v6, Lcom/qq/e/comm/plugin/ag$c;->j:Lcom/qq/e/comm/plugin/f10;

    new-array v5, v5, [Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v5

    if-le v2, v4, :cond_4

    goto :goto_1

    .line 1356
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->c()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v4

    :goto_1
    if-le v3, v5, :cond_5

    goto :goto_2

    .line 1361
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->b()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v5

    .line 1363
    :goto_2
    new-instance v4, Lcom/qq/e/comm/plugin/j8;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    invoke-direct {v4, v5}, Lcom/qq/e/comm/plugin/j8;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/ag$d;->w:Lcom/qq/e/comm/plugin/j8;

    .line 1364
    invoke-virtual {v4, v1, v0}, Lcom/qq/e/comm/plugin/j8;->a(II)Lcom/qq/e/comm/plugin/j8;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/j8;->a(Landroid/graphics/Point;)Lcom/qq/e/comm/plugin/j8;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ag$d$j;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ag$d$j;-><init>(Lcom/qq/e/comm/plugin/ag$d;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/j8;->a(Lcom/qq/e/comm/plugin/j8$f;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private c(FIZZ)V
    .locals 3

    if-lez p2, :cond_0

    const/4 v0, 0x1

    .line 960
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->r:Z

    .line 962
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-nez p3, :cond_1

    .line 964
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    int-to-long v0, p2

    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 965
    :cond_1
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ag$d;->w:Lcom/qq/e/comm/plugin/j8;

    if-eqz p3, :cond_2

    .line 966
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->e()V

    .line 968
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 969
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    int-to-long v0, p2

    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v2, Lcom/qq/e/comm/plugin/ag$d$l;

    invoke-direct {v2, p0, p2, p4}, Lcom/qq/e/comm/plugin/ag$d$l;-><init>(Lcom/qq/e/comm/plugin/ag$d;IZ)V

    invoke-virtual {p3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 981
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 982
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    .line 983
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 984
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ag$d;)Z
    .locals 0

    .line 196
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ag$d;->s:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ag$d;Z)Z
    .locals 0

    .line 392
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->r:Z

    return p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ag$d;)I
    .locals 0

    .line 196
    iget p0, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ag$d;Z)Z
    .locals 0

    .line 392
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->i:Z

    return p1
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/ag$c;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    return-object p0
.end method

.method private e()V
    .locals 4

    .line 1032
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->g:Lcom/qq/e/comm/plugin/eg$e;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1033
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->g:Lcom/qq/e/comm/plugin/eg$e;

    new-instance v1, Lcom/qq/e/comm/plugin/ag$d$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ag$d$c;-><init>(Lcom/qq/e/comm/plugin/ag$d;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1040
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->w:Lcom/qq/e/comm/plugin/j8;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j8;->e()V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 1042
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result v0

    .line 1043
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    .line 1044
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->a:Lcom/qq/e/comm/plugin/ag;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ag;->a(Lcom/qq/e/comm/plugin/ag;)Lcom/qq/e/comm/plugin/hg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/w40;->a([I)V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/ag$d;Z)V
    .locals 0

    .line 392
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ag$d;->b(Z)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/ag$d;)I
    .locals 0

    .line 196
    iget p0, p0, Lcom/qq/e/comm/plugin/ag$d;->o:I

    return p0
.end method

.method private f()V
    .locals 4

    .line 936
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    int-to-float v1, v1

    iget v2, p0, Lcom/qq/e/comm/plugin/ag$d;->q:F

    mul-float v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 938
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    .line 941
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ag$c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 943
    iget v0, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/qq/e/comm/plugin/ag$d;->o:I

    sub-int/2addr v0, v1

    const/4 v3, 0x1

    goto :goto_0

    .line 945
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    int-to-float v0, v0

    const/16 v1, 0x12c

    .line 948
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/qq/e/comm/plugin/ag$d;->a(FIZZ)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/ag$d;Z)Z
    .locals 0

    .line 392
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ag$d;->C:Z

    return p1
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/ag;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag$d;->a:Lcom/qq/e/comm/plugin/ag;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/hg$b;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/ag$d;)Landroid/webkit/WebView;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/ag$d;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag$d;->h:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/ag$d;)Landroid/widget/ImageView;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/ag$d;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->b()V

    return-void
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/ag$d;)Z
    .locals 0

    .line 196
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ag$d;->C:Z

    return p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/dl/LandingPageCallback;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag$d;->z:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 4787
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->g:Lcom/qq/e/comm/plugin/eg$e;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->a(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ag$c;)V
    .locals 2

    .line 4467
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    .line 4468
    iget-object p1, p1, Lcom/qq/e/comm/plugin/ag$c;->b:Lcom/qq/e/comm/plugin/f10;

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/f10;->b([Lorg/json/JSONObject;)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_0

    const p1, 0x3e99999a    # 0.3f

    .line 4469
    iput p1, p0, Lcom/qq/e/comm/plugin/ag$d;->q:F

    goto :goto_0

    .line 4471
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->v:Lcom/qq/e/comm/plugin/ag$c;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ag$c;->b:Lcom/qq/e/comm/plugin/f10;

    new-array v0, v0, [Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f10;->b([Lorg/json/JSONObject;)F

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/ag$d;->q:F

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ag;)V
    .locals 0

    .line 5511
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->a:Lcom/qq/e/comm/plugin/ag;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/cm;)V
    .locals 2

    .line 4206
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->a:Lcom/qq/e/comm/plugin/ag;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ag$d$i;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ag$d$i;-><init>(Lcom/qq/e/comm/plugin/ag$d;)V

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 3858
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    .line 3860
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dwajwl"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    .line 3861
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->d:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p1, v2}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    .line 3862
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->d:Lcom/qq/e/comm/plugin/jm;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    .line 3863
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->z:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    .line 3864
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->t()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/ag$d$e;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/ag$d$e;-><init>(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 3873
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->z:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->l()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/ag$d$f;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/ag$d$f;-><init>(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 3879
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    .line 3880
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->a()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ag$d$g;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/ag$d$g;-><init>(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 3886
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->F()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/ag$d$h;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/ag$d$h;-><init>(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 5706
    check-cast p1, Lcom/qq/e/comm/plugin/ag;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag;)V

    return-void
.end method

.method protected d()V
    .locals 3

    .line 808
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->f:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 809
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 810
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->f:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    new-instance v0, Lcom/qq/e/comm/plugin/ag$d$k;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ag$d$k;-><init>(Lcom/qq/e/comm/plugin/ag$d;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    .line 818
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 819
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->h:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 821
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->g:Lcom/qq/e/comm/plugin/eg$e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 822
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 823
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 824
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->b:Lcom/qq/e/comm/plugin/hg$b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d;->g:Lcom/qq/e/comm/plugin/eg$e;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 932
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->A:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 937
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->B:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 717
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    .line 718
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->B:Z

    const/4 v0, 0x0

    .line 719
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 438
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 441
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    goto :goto_1

    .line 443
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 444
    iget v2, p0, Lcom/qq/e/comm/plugin/ag$d;->p:F

    sub-float v2, v0, v2

    .line 445
    iget v3, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    if-eqz v3, :cond_5

    .line 446
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->a()I

    move-result v3

    iget v4, p0, Lcom/qq/e/comm/plugin/ag$d;->m:I

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_5

    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    .line 447
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    if-gtz v2, :cond_5

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    .line 448
    invoke-virtual {v2}, Landroid/webkit/WebView;->getY()F

    move-result v2

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->w:Lcom/qq/e/comm/plugin/j8;

    if-eqz v0, :cond_3

    .line 449
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j8;->b()I

    move-result v0

    if-nez v0, :cond_5

    .line 450
    :cond_3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->s:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    .line 454
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 462
    :cond_6
    iget v0, p0, Lcom/qq/e/comm/plugin/ag$d;->p:F

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d;->c:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getY()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    const/4 v0, 0x0

    .line 463
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ag$d;->b(Z)V

    goto :goto_1

    .line 464
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/ag$d;->p:F

    .line 473
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 410
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 411
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->c()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 471
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ag$d;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 474
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 488
    :cond_1
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/ag$d;->b(Z)V

    goto :goto_0

    .line 489
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 490
    iget v2, p0, Lcom/qq/e/comm/plugin/ag$d;->p:F

    sub-float v2, v0, v2

    .line 491
    iput v0, p0, Lcom/qq/e/comm/plugin/ag$d;->p:F

    .line 492
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/ag$d;->a(F)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 497
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$d;->f()V

    .line 498
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/ag$d;->b(Z)V

    .line 504
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 729
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d;->a:Lcom/qq/e/comm/plugin/ag;

    if-eqz v0, :cond_0

    .line 730
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
