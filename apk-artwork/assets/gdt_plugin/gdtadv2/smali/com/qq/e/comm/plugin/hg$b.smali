.class public Lcom/qq/e/comm/plugin/hg$b;
.super Landroid/widget/FrameLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/hg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/hg;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/FrameLayout$LayoutParams;

.field private final b:Lcom/qq/e/comm/plugin/e8;

.field private c:Z

.field private d:Lcom/qq/e/comm/plugin/hg;

.field private e:Lcom/qq/e/comm/plugin/mh;

.field private f:Z

.field private g:Landroid/widget/ImageView;

.field private h:Z

.field private i:Lcom/qq/e/comm/plugin/hg$d;

.field private j:Z

.field private m:Lcom/qq/e/comm/plugin/yg;

.field private n:Lcom/qq/e/comm/plugin/hg$c;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/hg;Landroid/content/Context;Lcom/qq/e/comm/plugin/e8;)V
    .locals 2

    .line 232
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 233
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/16 v1, 0x11

    invoke-direct {p2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/hg$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x0

    .line 236
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/hg$b;->c:Z

    .line 240
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/hg$b;->f:Z

    .line 242
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/hg$b;->h:Z

    const-string p2, "GDTDLVideoView"

    .line 250
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 251
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hg$b;->d:Lcom/qq/e/comm/plugin/hg;

    .line 252
    iput-object p3, p0, Lcom/qq/e/comm/plugin/hg$b;->b:Lcom/qq/e/comm/plugin/e8;

    return-void
.end method

.method private a(F)V
    .locals 1

    .line 5386
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 5387
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mh;->setSpeed(F)V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 3270
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p1, 0x1

    .line 3271
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/hg$b;->h:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hg$b;)V
    .locals 0

    .line 214
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hg$b;->d()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hg$b;F)V
    .locals 0

    .line 1284
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hg$b;->a(F)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hg$b;I)V
    .locals 0

    .line 428
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hg$b;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hg$b;Lcom/qq/e/comm/plugin/yg;)V
    .locals 0

    .line 856
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/yg;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hg$b;Ljava/lang/String;)V
    .locals 0

    .line 642
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hg$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hg$b;Z)V
    .locals 0

    .line 1070
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hg$b;->a(Z)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/yg;)V
    .locals 2

    .line 5858
    sget-boolean v0, Lcom/qq/e/comm/plugin/hg;->I:Z

    if-nez v0, :cond_0

    .line 5859
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hg$b;->m:Lcom/qq/e/comm/plugin/yg;

    return-void

    .line 5862
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    new-instance v1, Lcom/qq/e/comm/plugin/hg$b$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/hg$b$a;-><init>(Lcom/qq/e/comm/plugin/hg$b;Lcom/qq/e/comm/plugin/yg;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/yg;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 2422
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    return-void

    .line 2425
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mh;->setDataSource(Ljava/lang/String;)V

    .line 2426
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->play()V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 4422
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4426
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->a()V

    goto :goto_0

    .line 4428
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->c()V

    :goto_0
    return-void
.end method

.method private b(I)V
    .locals 2

    .line 2379
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2382
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hg$b;->c:Z

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    .line 2393
    sget-object p1, Lcom/qq/e/comm/plugin/dy;->a:Lcom/qq/e/comm/plugin/dy;

    goto :goto_0

    .line 2394
    :cond_1
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/hg$b;->a(I)V

    .line 2395
    sget-object p1, Lcom/qq/e/comm/plugin/dy;->b:Lcom/qq/e/comm/plugin/dy;

    goto :goto_0

    .line 2396
    :cond_2
    sget-object p1, Lcom/qq/e/comm/plugin/dy;->c:Lcom/qq/e/comm/plugin/dy;

    .line 2406
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/dy;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/hg$b;)V
    .locals 0

    .line 214
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hg$b;->g()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/hg$b;I)V
    .locals 0

    .line 428
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hg$b;->b(I)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/hg$b;Z)V
    .locals 0

    .line 642
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hg$b;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 1820
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/hg$b;->j:Z

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/hg$b;)Landroid/widget/ImageView;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/qq/e/comm/plugin/hg$b;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/qq/e/comm/plugin/hg$b;->n:Lcom/qq/e/comm/plugin/hg$c;

    return-object p0
.end method

.method private declared-synchronized d()V
    .locals 3

    monitor-enter p0

    .line 453
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hg$b;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->g:Landroid/widget/ImageView;

    .line 455
    new-instance v0, Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hg$b;->b:Lcom/qq/e/comm/plugin/e8;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/e8;->b()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/mh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/e2;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    const/4 v0, 0x1

    .line 456
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hg$b;->f:Z

    .line 457
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hg$b;->e()V

    .line 458
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->d:Lcom/qq/e/comm/plugin/hg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg;->a(Lcom/qq/e/comm/plugin/hg;)V

    .line 459
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->i:Lcom/qq/e/comm/plugin/hg$d;

    if-eqz v0, :cond_0

    .line 460
    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/hg$d;->a(Lcom/qq/e/comm/plugin/mh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/yg;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/qq/e/comm/plugin/hg$b;->m:Lcom/qq/e/comm/plugin/yg;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/hg$b;)Z
    .locals 0

    .line 214
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hg$b;->h()Z

    move-result p0

    return p0
.end method

.method private g()V
    .locals 2

    .line 277
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hg$b;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 282
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/hg$b;->h:Z

    if-eqz v0, :cond_3

    .line 283
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 288
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 289
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 291
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 294
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hg$b;->h:Z

    return-void
.end method

.method private h()Z
    .locals 1

    .line 252
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/hg$b;->f:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1881
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 1882
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->free()V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 2724
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/h4;)V

    const/4 v0, 0x1

    .line 2727
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/h4;->b(Z)V

    .line 2732
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 2733
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    if-ne v0, v1, :cond_1

    .line 2735
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hg$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/hg$c;)V
    .locals 0

    .line 4806
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hg$b;->n:Lcom/qq/e/comm/plugin/hg$c;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/hg$d;)V
    .locals 0

    .line 3874
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hg$b;->i:Lcom/qq/e/comm/plugin/hg$d;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/hg;)V
    .locals 0

    .line 5644
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hg$b;->d:Lcom/qq/e/comm/plugin/hg;

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 5857
    check-cast p1, Lcom/qq/e/comm/plugin/hg;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg;)V

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 1235
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    return-object v0
.end method

.method public c()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/hg$b;->c:Z

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 513
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->d:Lcom/qq/e/comm/plugin/hg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 517
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 518
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 519
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 521
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_1

    .line 523
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 215
    sget-boolean v0, Lcom/qq/e/comm/plugin/hg;->I:Z

    if-eqz v0, :cond_0

    return-void

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    new-instance v1, Lcom/qq/e/comm/plugin/hg$b$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hg$b$b;-><init>(Lcom/qq/e/comm/plugin/hg$b;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/yg;)V

    .line 317
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->e:Lcom/qq/e/comm/plugin/mh;

    new-instance v1, Lcom/qq/e/comm/plugin/hg$b$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hg$b$c;-><init>(Lcom/qq/e/comm/plugin/hg$b;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/mh$l;)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 803
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/hg$b;->j:Z

    return v0
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 496
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->d:Lcom/qq/e/comm/plugin/hg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-nez v0, :cond_0

    .line 499
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 502
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->b(II)Landroid/util/Pair;

    move-result-object v1

    .line 504
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 505
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/v40;->a(II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 507
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 529
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->d:Lcom/qq/e/comm/plugin/hg;

    if-eqz v0, :cond_0

    .line 530
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b;->d:Lcom/qq/e/comm/plugin/hg;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w40;->f(I)V

    return-void
.end method
