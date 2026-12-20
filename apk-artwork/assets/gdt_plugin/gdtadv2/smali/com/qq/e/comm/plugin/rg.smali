.class public Lcom/qq/e/comm/plugin/rg;
.super Lcom/qq/e/comm/plugin/xg;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xg$a;
.implements Lcom/qq/e/comm/plugin/wg;
.implements Lcom/qq/e/comm/plugin/e50$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/rg$d;,
        Lcom/qq/e/comm/plugin/rg$e;
    }
.end annotation


# instance fields
.field private c:Lcom/qq/e/comm/plugin/mk;

.field private d:Z

.field private e:Lcom/qq/e/comm/plugin/rg$d;

.field private f:Landroid/widget/ImageView;

.field private g:Lcom/qq/e/comm/plugin/f6;

.field private h:Lcom/qq/e/comm/plugin/do;

.field private final i:Landroid/content/Context;

.field private j:Lcom/qq/e/comm/plugin/b40;

.field private final m:Ljava/lang/String;

.field private final n:Z

.field private final o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lcom/qq/e/comm/plugin/f5;

.field private final t:Landroid/content/Context;

.field private final u:Lcom/qq/e/comm/plugin/e50;

.field private v:Z

.field private w:Z

.field private final x:Landroid/view/View$OnClickListener;

.field private y:Lcom/qq/e/comm/plugin/yg;

.field private final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/rg;-><init>(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;II)V
    .locals 1

    .line 190
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/xg;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/rg;->w:Z

    .line 294
    new-instance v0, Lcom/qq/e/comm/plugin/rg$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/rg$a;-><init>(Lcom/qq/e/comm/plugin/rg;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rg;->x:Landroid/view/View$OnClickListener;

    .line 319
    new-instance v0, Lcom/qq/e/comm/plugin/rg$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/rg$b;-><init>(Lcom/qq/e/comm/plugin/rg;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rg;->y:Lcom/qq/e/comm/plugin/yg;

    .line 536
    new-instance v0, Lcom/qq/e/comm/plugin/rg$e;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/rg$e;-><init>(Lcom/qq/e/comm/plugin/rg;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rg;->z:Landroid/os/Handler;

    .line 537
    iput-object p2, p0, Lcom/qq/e/comm/plugin/rg;->m:Ljava/lang/String;

    .line 538
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/rg;->n:Z

    .line 539
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/rg;->o:Z

    .line 540
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/rg;->i:Landroid/content/Context;

    .line 541
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg;->t:Landroid/content/Context;

    .line 542
    new-instance p1, Lcom/qq/e/comm/plugin/e50;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/e50;-><init>(Lcom/qq/e/comm/plugin/e50$a;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg;->u:Lcom/qq/e/comm/plugin/e50;

    .line 543
    invoke-direct {p0, p5, p6, p7}, Lcom/qq/e/comm/plugin/rg;->b(Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/rg$d;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rg;->e:Lcom/qq/e/comm/plugin/rg$d;

    return-object p0
.end method

.method private a(Ljava/lang/String;II)V
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    .line 225
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    .line 227
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 228
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 232
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hp;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 236
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->x:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    .line 240
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->i:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    .line 241
    iget-object p2, p0, Lcom/qq/e/comm/plugin/rg;->i:Landroid/content/Context;

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p2

    .line 242
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    .line 244
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->i:Landroid/content/Context;

    const/16 p2, 0x2e

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    .line 245
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_2
    const/16 p1, 0x11

    .line 247
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 248
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 249
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    if-nez p1, :cond_4

    .line 252
    new-instance p1, Lcom/qq/e/comm/plugin/f6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/f6;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    .line 254
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/rg;Z)Z
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/rg;->r:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/mk;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    if-eqz v0, :cond_1

    .line 240
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->pause()V

    goto :goto_0

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->play()V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 351
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 352
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rg;->e()V

    .line 353
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rg;->f()V

    .line 354
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/rg;->a(Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/f6;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/yg;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rg;->y:Lcom/qq/e/comm/plugin/yg;

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 374
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 375
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/rg;)I
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rg;->k()I

    move-result p0

    return p0
.end method

.method private e()V
    .locals 3

    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 212
    new-instance v0, Lcom/qq/e/comm/plugin/b40;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/b40;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    .line 213
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 216
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 217
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    if-eqz v0, :cond_2

    .line 221
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/rg;->o:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method private f()V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    if-nez v0, :cond_0

    .line 162
    new-instance v0, Lcom/qq/e/comm/plugin/do;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/do;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    const/16 v1, 0x64

    .line 163
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/do;->c(I)V

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/do;->a(Z)V

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    const-string v1, "#66FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/do;->b(I)V

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    const-string v1, "#33FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/do;->setBackgroundColor(I)V

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/rg;->n:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->i:Landroid/content/Context;

    const/4 v2, 0x2

    .line 170
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 172
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 173
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/rg;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rg;->b()V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/rg;)Landroid/os/Handler;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rg;->z:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/rg;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rg;->d()V

    return-void
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/rg;)Lcom/qq/e/comm/plugin/do;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    return-object p0
.end method

.method private i()V
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/rg;->o:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 369
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/rg;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rg;->i()V

    return-void
.end method

.method private k()I
    .locals 4

    .line 501
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 505
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->getCurrentPosition()I

    move-result v0

    .line 506
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v1

    .line 508
    iget-object v2, p0, Lcom/qq/e/comm/plugin/rg;->h:Lcom/qq/e/comm/plugin/do;

    if-eqz v2, :cond_1

    if-lez v1, :cond_1

    mul-int/lit8 v3, v0, 0x64

    .line 509
    div-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/do;->a(I)V

    :cond_1
    return v0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/rg;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/rg;->w:Z

    return p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/rg;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/rg;->q:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(F)V
    .locals 2

    .line 3187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    .line 3189
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/mk;->c()V

    goto :goto_0

    .line 3191
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/mk;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 1240
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->j:Lcom/qq/e/comm/plugin/b40;

    if-eqz v0, :cond_0

    .line 1241
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/b40;->a(II)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 725
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg;->s:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/mk;)V
    .locals 3

    .line 2086
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    .line 2087
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/mk;->e()Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2088
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->y:Lcom/qq/e/comm/plugin/yg;

    if-eqz v1, :cond_0

    .line 2089
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    new-instance v2, Lcom/qq/e/comm/plugin/rg$c;

    invoke-direct {v2, p0, v0}, Lcom/qq/e/comm/plugin/rg$c;-><init>(Lcom/qq/e/comm/plugin/rg;Lcom/qq/e/comm/plugin/yg;)V

    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/mk;->a(Lcom/qq/e/comm/plugin/yg;)V

    goto :goto_0

    .line 2151
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->y:Lcom/qq/e/comm/plugin/yg;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/mk;->a(Lcom/qq/e/comm/plugin/yg;)V

    .line 2154
    :goto_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jj;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2155
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->z:Landroid/os/Handler;

    const/16 v0, 0x2712

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/wg$a;)V
    .locals 1

    .line 1750
    instance-of v0, p1, Lcom/qq/e/comm/plugin/rg$d;

    if-eqz v0, :cond_0

    .line 1751
    check-cast p1, Lcom/qq/e/comm/plugin/rg$d;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/rg;->e:Lcom/qq/e/comm/plugin/rg$d;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2628
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/rg;->p:Z

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 763
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/rg;->q:Z

    if-eqz p1, :cond_0

    .line 764
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/rg;->r:Z

    if-eqz v0, :cond_0

    .line 765
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 766
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 767
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f6;->b()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 770
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    if-eqz p1, :cond_1

    .line 771
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f6;->c()V

    .line 772
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rg;->g:Lcom/qq/e/comm/plugin/f6;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 546
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/rg;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 547
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 548
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/rg;->d:Z

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1117
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/rg;->v:Z

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 578
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/rg;->w:Z

    return-void
.end method

.method public g()V
    .locals 2

    .line 575
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->z:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x2712

    .line 576
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 525
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/mk;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->c:Lcom/qq/e/comm/plugin/mk;

    .line 526
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/mk;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 529
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/rg;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public isShown()Z
    .locals 1

    .line 495
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/rg;->d:Z

    return v0
.end method

.method public j()V
    .locals 2

    .line 533
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/rg;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 534
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/rg;->d:Z

    const/4 v1, 0x0

    .line 535
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 543
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 544
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/rg;->v:Z

    if-eqz v0, :cond_0

    .line 545
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->u:Lcom/qq/e/comm/plugin/e50;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->t:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e50;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 551
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 552
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rg;->u:Lcom/qq/e/comm/plugin/e50;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/rg;->v:Z

    if-eqz v1, :cond_0

    .line 553
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rg;->t:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e50;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
