.class public Lcom/qq/e/comm/plugin/xq;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dj;


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/kq;

.field protected final b:Landroid/content/Context;

.field protected final c:Lcom/qq/e/comm/plugin/ed;

.field protected final d:Lcom/qq/e/ads/cfg/VideoOption;

.field protected final e:Lcom/qq/e/comm/plugin/f5;

.field protected f:Lcom/qq/e/comm/plugin/yq;

.field private final g:Lcom/qq/e/comm/plugin/dj$a;

.field protected h:Lcom/qq/e/comm/plugin/br;

.field protected i:Z

.field private j:Lcom/qq/e/comm/plugin/e20;

.field private k:Landroid/app/Activity;

.field private final l:Lcom/qq/e/comm/plugin/m8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)V
    .locals 7

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/xq;->l:Lcom/qq/e/comm/plugin/m8;

    .line 74
    new-instance v3, Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lcom/qq/e/comm/plugin/kq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/xq;->a:Lcom/qq/e/comm/plugin/kq;

    .line 75
    iput-object p2, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    .line 76
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    .line 77
    iput-object p3, p0, Lcom/qq/e/comm/plugin/xq;->d:Lcom/qq/e/ads/cfg/VideoOption;

    .line 78
    iput-object p5, p0, Lcom/qq/e/comm/plugin/xq;->e:Lcom/qq/e/comm/plugin/f5;

    .line 79
    iput-object p4, p0, Lcom/qq/e/comm/plugin/xq;->g:Lcom/qq/e/comm/plugin/dj$a;

    .line 80
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p4

    iput-object p4, p0, Lcom/qq/e/comm/plugin/xq;->f:Lcom/qq/e/comm/plugin/yq;

    const/4 p4, 0x1

    .line 81
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/xq;->i:Z

    .line 82
    new-instance p4, Lcom/qq/e/comm/plugin/br;

    move-object v1, p4

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/br;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/kq;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/f5;)V

    iput-object p4, p0, Lcom/qq/e/comm/plugin/xq;->h:Lcom/qq/e/comm/plugin/br;

    return-void
.end method

.method private a(Landroid/widget/FrameLayout;)Lcom/qq/e/comm/plugin/f6;
    .locals 3

    .line 506
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    const/16 v1, 0x2e

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    .line 507
    new-instance v1, Lcom/qq/e/comm/plugin/f6;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/f6;-><init>(Landroid/content/Context;)V

    .line 508
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 509
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 510
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    .line 511
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 512
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/xq;)Lcom/qq/e/comm/plugin/m8;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/qq/e/comm/plugin/xq;->l:Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/if;)V
    .locals 2

    .line 687
    new-instance v0, Lcom/qq/e/comm/plugin/e20;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/e20;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/xq;->j:Lcom/qq/e/comm/plugin/e20;

    .line 688
    new-instance v0, Lcom/qq/e/comm/plugin/xq$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/xq$a;-><init>(Lcom/qq/e/comm/plugin/xq;Lcom/qq/e/comm/plugin/if;)V

    .line 706
    sget-boolean p1, Lcom/qq/e/comm/plugin/hg;->I:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 708
    iget-object p1, p0, Lcom/qq/e/comm/plugin/xq;->j:Lcom/qq/e/comm/plugin/e20;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/e20;->a(Lcom/qq/e/comm/plugin/xl;Z)V

    goto :goto_0

    .line 710
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/xq;->j:Lcom/qq/e/comm/plugin/e20;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/e20;->a(Lcom/qq/e/comm/plugin/xl;Z)V

    .line 712
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/xq;->k:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/xq;->b(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/xq;)Landroid/app/Activity;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/qq/e/comm/plugin/xq;->k:Landroid/app/Activity;

    return-object p0
.end method

.method private b(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 342
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/xq$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/xq$b;-><init>(Lcom/qq/e/comm/plugin/xq;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private e()Lcom/qq/e/comm/plugin/al;
    .locals 3

    .line 294
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    .line 295
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    .line 296
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ed;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 297
    new-instance v0, Lcom/qq/e/comm/plugin/fq;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/fq;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private f()Lcom/qq/e/comm/plugin/rg;
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/rg;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    .line 3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/qq/e/comm/plugin/rg;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->e:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 5
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/rg;->a(Z)V

    .line 6
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/rg;->b(Z)V

    return-object v0
.end method

.method private i()Lorg/json/JSONObject;
    .locals 2

    .line 304
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 305
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->d:Lcom/qq/e/ads/cfg/VideoOption;

    if-eqz v1, :cond_0

    .line 306
    invoke-virtual {v1}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayMuted()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->g(Z)Lcom/qq/e/comm/plugin/m8;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 308
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->g(Z)Lcom/qq/e/comm/plugin/m8;

    .line 310
    :goto_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->a:Lcom/qq/e/comm/plugin/kq;

    return-object v0
.end method

.method public a(Landroid/app/Activity;)V
    .locals 0

    .line 1004
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xq;->k:Landroid/app/Activity;

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/if;Z)V
    .locals 8

    .line 847
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->h:Lcom/qq/e/comm/plugin/br;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/br;->b(Lcom/qq/e/comm/plugin/if;)V

    .line 848
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 849
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/xq;->a(Lcom/qq/e/comm/plugin/if;)V

    .line 851
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v0

    .line 857
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->a:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 858
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 859
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/hg$c;)V

    .line 860
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xq;->e()Lcom/qq/e/comm/plugin/al;

    move-result-object v1

    .line 861
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xq;->f()Lcom/qq/e/comm/plugin/rg;

    move-result-object v4

    .line 862
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v5

    .line 863
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->j()Lcom/qq/e/comm/plugin/mh;

    move-result-object v6

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    .line 865
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 866
    invoke-virtual {v6, v4}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/wg;)V

    if-eqz v1, :cond_1

    .line 868
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/al;->a()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v3, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 871
    :cond_1
    invoke-direct {p0, v5}, Lcom/qq/e/comm/plugin/xq;->a(Landroid/widget/FrameLayout;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v3

    :cond_2
    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    goto :goto_0

    :cond_3
    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    .line 874
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ed;->N1()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 875
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->a:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 877
    :cond_4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->a:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 879
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->h:Lcom/qq/e/comm/plugin/br;

    move-object v1, p1

    move-object v2, v6

    move-object v6, v7

    move v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/mh;Lcom/qq/e/comm/plugin/rg;Landroid/widget/FrameLayout;Lcom/qq/e/comm/plugin/al;Lcom/qq/e/comm/plugin/f6;Z)V

    .line 881
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xq;->i()Lorg/json/JSONObject;

    move-result-object v0

    .line 882
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    .line 883
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xq;->j()V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->e:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;I)V

    .line 149
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/xq;->b(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xq;->h()V

    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xq;->g()V

    :goto_0
    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/ik;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->h:Lcom/qq/e/comm/plugin/br;

    return-object v0
.end method

.method protected b(Z)Z
    .locals 4

    .line 343
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/xq;->i:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    if-nez v0, :cond_0

    .line 345
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xq;->g()V

    const/4 p1, 0x0

    return p1

    .line 349
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/xq;->a(Lcom/qq/e/comm/plugin/if;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method protected c()V
    .locals 2

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->g:Lcom/qq/e/comm/plugin/dj$a;

    const/16 v1, 0x67

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/dj$a;->a(I)V

    return-void
.end method

.method protected d()V
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->g:Lcom/qq/e/comm/plugin/dj$a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->h:Lcom/qq/e/comm/plugin/br;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/dj$a;->a(Lcom/qq/e/comm/plugin/ik;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->h:Lcom/qq/e/comm/plugin/br;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/br;->h()V

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->j:Lcom/qq/e/comm/plugin/e20;

    if-eqz v0, :cond_1

    .line 130
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e20;->a()V

    :cond_1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 314
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xq;->c()V

    return-void
.end method

.method protected h()V
    .locals 0

    .line 318
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xq;->d()V

    return-void
.end method

.method protected j()V
    .locals 4

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ed;->L1()I

    move-result v0

    .line 279
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ed;->J1()I

    move-result v1

    if-lez v0, :cond_0

    .line 282
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/yu;->c(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 283
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-lez v1, :cond_1

    .line 286
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xq;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x2

    .line 288
    :goto_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 289
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq;->a:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
