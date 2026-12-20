.class Lcom/qq/e/comm/plugin/wn;
.super Landroid/widget/LinearLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fk;
.implements Lcom/qq/e/comm/plugin/tn$a;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/p7;

.field private b:Lcom/qq/e/comm/plugin/jm;

.field private c:Lcom/qq/e/comm/plugin/bc;

.field private final d:Lcom/qq/e/comm/plugin/h4;

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/Boolean;

.field private h:Z

.field private i:Z

.field private final j:Lcom/qq/e/comm/plugin/ja;

.field private final m:Z

.field private final n:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 70
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 190
    new-instance p1, Lcom/qq/e/comm/plugin/wn$d;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/wn$d;-><init>(Lcom/qq/e/comm/plugin/wn;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/wn;->n:Ljava/lang/Runnable;

    const/high16 p1, -0x1000000

    .line 191
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    iput-object p2, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    .line 193
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/wn;->j:Lcom/qq/e/comm/plugin/ja;

    .line 195
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    .line 196
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dwajwl"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/wn;->m:Z

    .line 198
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/wn;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/jm;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wn;->b:Lcom/qq/e/comm/plugin/jm;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/wn;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wn;->g:Ljava/lang/Boolean;

    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    const/4 v0, 0x1

    .line 508
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 510
    new-instance v0, Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/p7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wn;->a:Lcom/qq/e/comm/plugin/p7;

    .line 511
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 512
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x30

    .line 513
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 514
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wn;->a:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->a:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 516
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->a:Lcom/qq/e/comm/plugin/p7;

    new-instance v1, Lcom/qq/e/comm/plugin/wn$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/wn$a;-><init>(Lcom/qq/e/comm/plugin/wn;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/p7;->a(Landroid/view/View$OnClickListener;)V

    .line 528
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->a:Lcom/qq/e/comm/plugin/p7;

    new-instance v1, Lcom/qq/e/comm/plugin/wn$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/wn$b;-><init>(Lcom/qq/e/comm/plugin/wn;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/p7;->b(Landroid/view/View$OnClickListener;)V

    .line 536
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->a:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 538
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/wn;->b:Lcom/qq/e/comm/plugin/jm;

    .line 539
    new-instance v0, Lcom/qq/e/comm/plugin/wn$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wn$c;-><init>(Lcom/qq/e/comm/plugin/wn;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 600
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn;->b:Lcom/qq/e/comm/plugin/jm;

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->m:Z

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    .line 601
    new-instance p1, Lcom/qq/e/comm/plugin/tn;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wn;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/tn;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/jm;)V

    .line 602
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/tn;->a(Lcom/qq/e/comm/plugin/tn$a;)V

    .line 603
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 604
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 609
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/ua;->b(Landroid/view/View;I)V

    .line 611
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1, p0, v0}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    .line 612
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn;->n:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/bc;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wn;->c:Lcom/qq/e/comm/plugin/bc;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 290
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->h:Z

    if-nez v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    .line 292
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wn;->j:Lcom/qq/e/comm/plugin/ja;

    const/4 v2, 0x3

    const/16 v3, 0x2329

    .line 293
    invoke-static {v0, v2, v3, v1}, Lcom/qq/e/comm/plugin/gc;->b(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;)V

    const/4 v0, 0x1

    .line 298
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->h:Z

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/ja;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wn;->j:Lcom/qq/e/comm/plugin/ja;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 301
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->h:Z

    if-nez v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->f(Lcom/qq/e/comm/plugin/f5;I)V

    const/4 v0, 0x1

    .line 303
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->h:Z

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/wn;)Ljava/lang/Boolean;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wn;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/wn;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/wn;->f:Z

    return p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/wn;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wn;->d()V

    return-void
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/wn;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wn;->b()V

    return-void
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/p7;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wn;->a:Lcom/qq/e/comm/plugin/p7;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 424
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 425
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/bc;)V
    .locals 0

    .line 1783
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wn;->c:Lcom/qq/e/comm/plugin/bc;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 2

    .line 1211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0xf9092

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 1212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0x156889

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 1213
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->c:Lcom/qq/e/comm/plugin/bc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1214
    iput-boolean v1, p1, Lcom/qq/e/comm/plugin/i6;->e:Z

    const/4 v1, 0x1

    .line 1215
    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/plugin/bc;->a(Lcom/qq/e/comm/plugin/i6;Z)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 884
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 885
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const v0, 0x15688e

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void

    .line 889
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vn;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "2"

    .line 891
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 893
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/vn;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Z)Ljava/lang/String;

    move-result-object p1

    .line 894
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->b:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/wn;->i:Z

    if-nez v1, :cond_2

    .line 895
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 896
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/wn;->i:Z

    .line 897
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gc;->c(Lcom/qq/e/comm/plugin/f5;I)V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 4

    const/4 v0, 0x1

    .line 2001
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->f:Z

    const/4 v1, 0x0

    .line 2002
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2003
    iget-object v2, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    instance-of v3, v2, Lcom/qq/e/comm/plugin/lk;

    if-eqz v3, :cond_0

    .line 2004
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/wn;->e:Z

    if-nez v3, :cond_0

    .line 2005
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/wn;->a(Ljava/lang/String;)V

    .line 2006
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->e:Z

    .line 2009
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->a:Lcom/qq/e/comm/plugin/p7;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2010
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn;->c:Lcom/qq/e/comm/plugin/bc;

    if-eqz p1, :cond_2

    .line 2011
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/bc;->h()V

    .line 2013
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;->o()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 2014
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gc;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 2015
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->g:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2016
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wn;->d()V

    goto :goto_1

    .line 2017
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->g:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2018
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wn;->b()V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/j40;JJ)Z
    .locals 0

    .line 1507
    iget-object p2, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    instance-of p3, p2, Lcom/qq/e/comm/plugin/lk;

    if-eqz p3, :cond_3

    .line 1508
    iget-boolean p3, p0, Lcom/qq/e/comm/plugin/wn;->e:Z

    const/4 p4, 0x1

    if-nez p3, :cond_0

    .line 1509
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/wn;->a(Ljava/lang/String;)V

    .line 1510
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/wn;->e:Z

    .line 1512
    :cond_0
    sget-object p2, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne p1, p2, :cond_2

    .line 1516
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/wn;->show()V

    :cond_2
    return p4

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 1

    const/16 v0, 0x8

    .line 258
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->c:Lcom/qq/e/comm/plugin/bc;

    if-eqz v0, :cond_0

    .line 310
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bc;->g()V

    .line 312
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/wn;->show()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 332
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->f:Z

    if-eqz v0, :cond_0

    .line 333
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;->onClose()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 336
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->b:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_1

    .line 337
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->d()V

    .line 339
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;)V

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->g:Ljava/lang/Boolean;

    const/4 v1, 0x3

    if-nez v0, :cond_2

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->a(Lcom/qq/e/comm/plugin/f5;I)V

    .line 343
    :cond_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/wn;->f:Z

    if-nez v0, :cond_3

    .line 344
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->e(Lcom/qq/e/comm/plugin/f5;I)V

    .line 346
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    .line 213
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/wn;->a(Z)V

    return-void
.end method
